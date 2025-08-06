.class public final Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/aio/helper/tts/task/b;
.implements Lcom/tencent/qqnt/audio/tts/ui/e$c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/robot/aio/helper/tts/task/b;",
        "Lcom/tencent/qqnt/audio/tts/ui/e$c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000e2\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0001JB\u000f\u0012\u0006\u0010Q\u001a\u00020M\u00a2\u0006\u0004\u0008i\u0010jJ\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\n\u0010\u0014\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010\u0015\u001a\u00020\u0008H\u0002J\u001f\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\u0016H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000fH\u0002J\u0018\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002J\u0018\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u0008H\u0002J\u0008\u0010#\u001a\u00020\nH\u0002J\u0008\u0010$\u001a\u00020\u0008H\u0002J\u0008\u0010%\u001a\u00020\u0008H\u0016J\u0008\u0010&\u001a\u00020\u0008H\u0016J\u0014\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040(0\'H\u0016J\u0012\u0010+\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010\u0004H\u0016J\u0016\u0010/\u001a\u00020\u00082\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0016J\u0018\u00103\u001a\u00020\u00082\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u00020\u001cH\u0016J\u0010\u00104\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u00106\u001a\u00020\u00082\u0006\u00105\u001a\u00020\nH\u0016J \u0010:\u001a\u00020\u00082\u0006\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020\n2\u0006\u00109\u001a\u00020\nH\u0016J\u0010\u0010<\u001a\u00020\u00082\u0006\u0010;\u001a\u000200H\u0016J\u0010\u0010=\u001a\u00020\u00082\u0006\u0010;\u001a\u000200H\u0016J\u0018\u0010?\u001a\u00020\u00082\u0006\u0010;\u001a\u0002002\u0006\u0010>\u001a\u00020\nH\u0016J\u0008\u0010@\u001a\u00020\u0008H\u0016J\u0010\u0010C\u001a\u00020\u00082\u0006\u0010B\u001a\u00020AH\u0016J\u0010\u0010D\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u000fH\u0016J\u0010\u0010E\u001a\u00020\u00082\u0006\u0010;\u001a\u000200H\u0016J\u0008\u0010F\u001a\u00020\u0008H\u0016J\u0008\u0010G\u001a\u00020\u0008H\u0016J\u0010\u0010I\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u000fH\u0016J\u0010\u0010J\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u000fH\u0016J\u0010\u0010K\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u000fH\u0016J\u0010\u0010L\u001a\u00020\u00082\u0006\u0010H\u001a\u00020\u000fH\u0016R\u0017\u0010Q\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008L\u0010N\u001a\u0004\u0008O\u0010PR\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000f0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010SR0\u0010X\u001a\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c0Uj\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000c`V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010WR\u0016\u0010Z\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010YR\u0016\u0010[\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010YR\u0016\u0010\\\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010YR\u0016\u0010]\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010YR\u0016\u0010^\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010YR\u0016\u0010`\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010_R\u0016\u0010a\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010YR\u0016\u0010c\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010\u0012R7\u0010h\u001a\u001e\u0012\u0004\u0012\u00020d\u0012\u0004\u0012\u00020e0Uj\u000e\u0012\u0004\u0012\u00020d\u0012\u0004\u0012\u00020e`V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010f\u001a\u0004\u0008b\u0010g\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;",
        "Lcom/tencent/robot/aio/helper/tts/task/b;",
        "Lcom/tencent/qqnt/audio/tts/ui/e$c;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "robotUin",
        "ttsId",
        "",
        "H",
        "",
        "B",
        "Lcom/tencent/robot/aio/helper/tts/task/h;",
        "taskItem",
        "I",
        "",
        "msgId",
        "L",
        "J",
        "V",
        "E",
        "M",
        "Lkotlin/Pair;",
        "T",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "U",
        "msgID",
        "A",
        "",
        "stringResId",
        "iconType",
        "N",
        "content",
        "O",
        "D",
        "S",
        "R",
        "K",
        "onDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "event",
        "onReceiveEvent",
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgList",
        "q",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "newMsgItem",
        "oldStreamStatus",
        "i",
        "f",
        "isOpen",
        "k",
        "isSupportTts",
        "isSupportAutoTts",
        "isAutoTtsSwitchOpened",
        "p",
        "msgItem",
        "h",
        "j",
        "needPlay",
        "e",
        "n",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "l",
        "m",
        "g",
        "C",
        "o",
        "sessionId",
        "b",
        "a",
        "c",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "F",
        "()Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Ljava/util/LinkedList;",
        "Ljava/util/LinkedList;",
        "mTtsPlayTaskIdQueue",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "mTtsPlayTaskItemMap",
        "Z",
        "mIsSupportTts",
        "mIsSupportAutoTts",
        "mIsAutoTtsSwitchOpened",
        "mIsTtsAbilityInitCompleted",
        "mHasInitWelcomeMsg",
        "Ljava/lang/String;",
        "mCurrentTtsId",
        "mNeedFetchRobotTtsId",
        "G",
        "mTtsTaskBeginTime",
        "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;",
        "Lcom/tencent/robot/aio/helper/tts/task/a;",
        "Lkotlin/Lazy;",
        "()Ljava/util/HashMap;",
        "mTtsPlayTaskProcessMap",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;)V",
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
.field public static final I:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Z

.field private E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private G:J

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/robot/aio/helper/tts/task/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->I:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mAIOContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 18
    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->F:Z

    .line 33
    .line 34
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;->INSTANCE:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$mTtsPlayTaskProcessMap$2;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->H:Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method private final A(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->I(Lcom/tencent/robot/aio/helper/tts/task/h;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "TtsPlayTaskCenter"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->o()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "cancelMsgPlayTask clearAndStopCurTts "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "cancelMsgPlayTask removeTask "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->L(J)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private final B()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final D()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e;->u()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final E()Lcom/tencent/robot/aio/helper/tts/task/h;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method private final G()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;",
            "Lcom/tencent/robot/aio/helper/tts/task/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mAIOContext.aioParam"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->F:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final I(Lcom/tencent/robot/aio/helper/tts/task/h;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->j()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 45
    :goto_1
    return p1
.end method

.method private final J(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->V()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/audio/tts/ui/e;->w(J)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "markActiveWaitingMsg msgId= "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 45
    .line 46
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final L(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "mTtsPlayTaskIdQueue.iterator()"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Long;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    cmp-long v1, v1, p1

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e;->j()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    cmp-long p1, p1, v0

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->V()V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method private final M()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E()Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->I(Lcom/tencent/robot/aio/helper/tts/task/h;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/h;->n(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->G:J

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "mAIOContext.lifecycleOwner"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "TtsPlayTaskCenterrunNextTtsTask"

    .line 41
    .line 42
    .line 43
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    new-instance v8, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v8, p0, v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$runNextTtsTask$1;-><init>(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lcom/tencent/robot/aio/helper/tts/task/h;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/16 v9, 0xc

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "[runNextTtsTask] fail, item="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "TtsPlayTaskCenter"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final N(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/aio/helper/tts/task/f;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lcom/tencent/robot/aio/helper/tts/task/f;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final O(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/aio/helper/tts/task/g;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lcom/tencent/robot/aio/helper/tts/task/g;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final P(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final Q(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final R()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final S()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/audio/tts/ui/e;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e;->t()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private final T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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
    invoke-static {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->u(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 21
    .line 22
    new-instance v1, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->t(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    new-instance v1, Lkotlin/Pair;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, ""

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->F()Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "mAIOContext.aioParam"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-class v2, Lcom/tencent/robot/aio/tts/api/IRobotTtsApi;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/robot/aio/tts/api/IRobotTtsApi;

    .line 97
    .line 98
    new-instance v3, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$tryToFetchRobotTtsId$2$1;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter$tryToFetchRobotTtsId$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v1, v3}, Lcom/tencent/robot/aio/tts/api/IRobotTtsApi;->getLatestRobotTtsId(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v0, v1, :cond_2

    .line 115
    .line 116
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-object v0
.end method

.method private final U(Lcom/tencent/robot/aio/helper/tts/task/h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    const-string/jumbo v3, "TtsPlayTaskCenter"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "tryToRunTtsTask break ttsId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Long;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->c()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    cmp-long v0, v6, v4

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->d()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->d()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    cmp-long v0, v4, v6

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v0, v1

    .line 102
    :goto_2
    if-nez v0, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->G()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->e()Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/robot/aio/helper/tts/task/a;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/robot/aio/helper/tts/task/e;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-direct {v1, v3, v4, v5, p0}, Lcom/tencent/robot/aio/helper/tts/task/e;-><init>(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;ZLcom/tencent/qqnt/audio/tts/ui/e$c;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/a;->a(Lcom/tencent/robot/aio/helper/tts/task/e;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_5
    if-nez v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->L(J)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    invoke-virtual {p1, v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->m(Z)V

    .line 161
    .line 162
    .line 163
    :goto_3
    return-void

    .line 164
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->c()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "tryToRunTtsTask task judge break "

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final V()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/tts/ui/e;->f:Lcom/tencent/qqnt/audio/tts/ui/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqnt/audio/tts/ui/e;->j()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v5, v1, v3

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "unMarkActiveWaitingMsg msgId= "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string/jumbo v6, "TtsPlayTaskCenter"

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqnt/audio/tts/ui/e$a;->b()Lcom/tencent/qqnt/audio/tts/ui/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqnt/audio/tts/ui/e;->w(J)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 56
    .line 57
    invoke-direct {v3, v1, v2}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static synthetic r(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->Q(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->P(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic v(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->N(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->T(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic z(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;Lcom/tencent/robot/aio/helper/tts/task/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->U(Lcom/tencent/robot/aio/helper/tts/task/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->V()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPlayStart sessionId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " hashCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOPttApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOPttApi;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOPttApi;->stopAll()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPlayLoading sessionId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " hashCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 48
    .line 49
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPlayStop sessionId = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " hashCode = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;

    .line 48
    .line 49
    invoke-direct {v1, p1, p2}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$OnTtsPlayStateChanged;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E()Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    cmp-long v1, v1, p1

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->l(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->n(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->L(J)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public d(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFirstTtsPlay sessionId = "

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
    move-result-object p1

    .line 19
    const-string/jumbo p2, "TtsPlayTaskCenter"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class p1, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/robot/api/IRobotDebugApi;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/robot/api/IRobotDebugApi;->isSupportCalculateTtsCostTime()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iget-wide v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->G:J

    .line 45
    .line 46
    sub-long/2addr p1, v0

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "tts cost millisTime: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->O(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Z)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "msgItem"

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p1

    .line 7
    .line 8
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->D:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->D:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->J()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-boolean v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/2addr v1, v2

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v5, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_TEXT:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    const/16 v13, 0x171

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    move-object v2, v1

    .line 77
    move-object/from16 v7, p1

    .line 78
    .line 79
    invoke-direct/range {v2 .. v14}, Lcom/tencent/robot/aio/helper/tts/task/h;-><init>(JLcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    iget-boolean v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C:Z

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->q(Z)V

    .line 122
    .line 123
    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method public f(J)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onMsgRevoked msgId = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " size = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E()Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->c()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    cmp-long v0, v3, p1

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v1

    .line 71
    :goto_0
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->R()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->L(J)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 23
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    const-string/jumbo v1, "msgItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v15, "TtsPlayTaskCenter"

    .line 16
    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "onStreamMsgMaxGroupIdChanged return."

    .line 22
    .line 23
    .line 24
    invoke-static {v15, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v12, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v4, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_MSG:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 70
    .line 71
    new-instance v10, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x1f1

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    move-object v1, v10

    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    move-object/from16 v20, v10

    .line 91
    .line 92
    move/from16 v10, v16

    .line 93
    .line 94
    move-object/from16 v21, v11

    .line 95
    .line 96
    move-object/from16 v11, v17

    .line 97
    .line 98
    move-object/from16 v22, v12

    .line 99
    .line 100
    move/from16 v12, v18

    .line 101
    .line 102
    move v0, v13

    .line 103
    move-object/from16 v13, v19

    .line 104
    .line 105
    invoke-direct/range {v1 .. v13}, Lcom/tencent/robot/aio/helper/tts/task/h;-><init>(JLcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, v20

    .line 109
    .line 110
    move-object/from16 v2, v21

    .line 111
    .line 112
    move-object/from16 v1, v22

    .line 113
    .line 114
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "onStreamMsgMaxGroupIdChanged runNextTtsTask. "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v15, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    move v0, v13

    .line 147
    invoke-virtual {v1, v14}, Lcom/tencent/robot/aio/helper/tts/task/h;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_MSG:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->o(Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;)V

    .line 153
    .line 154
    .line 155
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E()Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/4 v13, 0x0

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->c()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    cmp-long v2, v2, v4

    .line 171
    .line 172
    if-nez v2, :cond_2

    .line 173
    .line 174
    move v13, v0

    .line 175
    :cond_2
    if-eqz v13, :cond_3

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->l(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, "onStreamMsgMaxGroupIdChanged stopCurTts. "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v15, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->R()V

    .line 206
    .line 207
    .line 208
    :cond_3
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
    const-class v2, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$StopAllRobotTtsSimpleEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;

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

.method public h(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 14
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->D()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    sget-object v4, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_TEXT:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x1f1

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    move-object v1, v0

    .line 26
    move-object v6, p1

    .line 27
    invoke-direct/range {v1 .. v13}, Lcom/tencent/robot/aio/helper/tts/task/h;-><init>(JLcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->q(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->J(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;I)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "newMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/robot/aio/helper/tts/task/h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/robot/aio/helper/tts/task/h;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqnt/aio/msg/d;->g(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le v0, v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->q(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->k(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/robot/aio/helper/tts/task/h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    cmp-long v0, v4, v2

    .line 80
    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/robot/aio/helper/tts/task/h;->i()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "onMsgStreamStatusChanged msgId = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string/jumbo p2, "TtsPlayTaskCenter"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/h;->g()Z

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
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ChangeAutoTtsSwitchState;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$ChangeAutoTtsSwitchState;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->D()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAutoTtsSwitchStateChanged isOpen = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->m:Z

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->o()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->A(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->A(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->a()Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/tencent/qqnt/aio/msg/d;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/robot/aio/helper/tts/task/h;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "tryToPlayWelcomeMsg msgId = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "TtsPlayTaskCenter"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {v2, v0}, Lcom/tencent/robot/aio/helper/tts/task/h;->q(Z)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->S()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->D()V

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->i:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->m:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->D:Z

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->F:Z

    .line 29
    .line 30
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$StopAllRobotTtsSimpleEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->o()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;->getRobotUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/robot/aio/helper/tts/task/RobotTtsSimpleEvent$OnPickedTtsIdChangedEvent;->getTtsId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public p(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->h:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->i:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->m:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->C:Z

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->o()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 22
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "msgList"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v3, "TtsPlayTaskCenter"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "onReceiveMsgList checkAutoTtsAbility false"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->d:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, "onReceiveMsgList check currentState false"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_c

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 72
    .line 73
    instance-of v5, v2, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move-object v5, v2

    .line 78
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    :goto_1
    move-object v11, v5

    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const-class v5, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;

    .line 87
    .line 88
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;

    .line 93
    .line 94
    invoke-interface {v5, v11}, Lcom/tencent/qqnt/aio/api/IAIOTtsApi;->isMsgSupportTts(Lcom/tencent/aio/data/msglist/a;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_b

    .line 99
    .line 100
    iget-object v5, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_5
    move-object v5, v2

    .line 119
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/qqnt/aio/msg/d;->i(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_a

    .line 126
    .line 127
    invoke-static {v5}, Lcom/tencent/qqnt/aio/msg/d;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->E()Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {v0, v5}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->I(Lcom/tencent/robot/aio/helper/tts/task/h;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_7

    .line 144
    .line 145
    iget-object v5, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    sget-object v9, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_MSG:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 169
    .line 170
    new-instance v14, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 171
    .line 172
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x1f1

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    move-object v6, v14

    .line 188
    move-object v4, v14

    .line 189
    move/from16 v14, v16

    .line 190
    .line 191
    move-object/from16 v21, v15

    .line 192
    .line 193
    move/from16 v15, v17

    .line 194
    .line 195
    move-object/from16 v16, v18

    .line 196
    .line 197
    move/from16 v17, v19

    .line 198
    .line 199
    move-object/from16 v18, v20

    .line 200
    .line 201
    invoke-direct/range {v6 .. v18}, Lcom/tencent/robot/aio/helper/tts/task/h;-><init>(JLcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v6, v21

    .line 205
    .line 206
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "onReceiveMsgList add to run msgId="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, " size="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/4 v4, 0x1

    .line 247
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ne v2, v4, :cond_2

    .line 257
    .line 258
    invoke-direct/range {p0 .. p0}, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->M()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_7
    const/4 v6, 0x0

    .line 264
    if-eqz v5, :cond_8

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/tencent/robot/aio/helper/tts/task/h;->g()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-ne v5, v4, :cond_8

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    :cond_8
    if-eqz v6, :cond_9

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v6, "onReceiveMsgList add to queue msgId = "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/4 v4, 0x1

    .line 298
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->e:Ljava/util/LinkedList;

    .line 302
    .line 303
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v2, v0, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskCenter;->f:Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-virtual {v11}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v9, Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;->TYPE_TTS_PLAY_MSG:Lcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;

    .line 325
    .line 326
    new-instance v5, Lcom/tencent/robot/aio/helper/tts/task/h;

    .line 327
    .line 328
    const-wide/16 v7, 0x0

    .line 329
    .line 330
    const/4 v10, 0x1

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x1f1

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move-object v6, v5

    .line 342
    invoke-direct/range {v6 .. v18}, Lcom/tencent/robot/aio/helper/tts/task/h;-><init>(JLcom/tencent/robot/aio/helper/tts/task/TtsPlayTaskType;ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;ZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :cond_9
    const/4 v4, 0x1

    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_a
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 352
    .line 353
    .line 354
    move-result-wide v4

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v6, "onReceiveMsgList filter memoryMsg msgId = "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const/4 v4, 0x1

    .line 374
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_b
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v7, "onReceiveMsgList filter msgId = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_0

    .line 405
    .line 406
    :cond_c
    return-void
.end method
