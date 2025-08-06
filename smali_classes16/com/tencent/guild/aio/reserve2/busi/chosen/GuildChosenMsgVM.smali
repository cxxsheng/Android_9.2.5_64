.class public final Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lpj0/b;",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0008\u0008*\u0001E\u0018\u0000 J2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001KB\u001d\u0012\u0014\u0008\u0002\u00103\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u00a2\u0006\u0004\u0008H\u0010IJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0018\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J#\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0015H\u0002J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0013\u0010\u001b\u001a\u00020\u001aH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001e\u001a\u00020\u00062\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0016\u0010\u001f\u001a\u00020\u00062\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0018\u0010#\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000fH\u0002J(\u0010\'\u001a\u00020\u00062\u0016\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\r0$j\u0008\u0012\u0004\u0012\u00020\r`%2\u0006\u0010\"\u001a\u00020\u000fH\u0002J\u0018\u0010+\u001a\u00020\u00062\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u001aH\u0002J\u0008\u0010-\u001a\u00020,H\u0002R \u00103\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u001c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0016\u0010A\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010D\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010F\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006L"
    }
    d2 = {
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lpj0/b;",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "intent",
        "K",
        "onDestroy",
        "N",
        "O",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "",
        "downloadType",
        "L",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "C",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lpj0/b$d;",
        "P",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
        "E",
        "",
        "z",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "result",
        "M",
        "J",
        "",
        "msgSeq",
        "topMsgType",
        "F",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "msgList",
        "G",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;",
        "state",
        "delayCheckAgain",
        "H",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "B",
        "Lup3/a;",
        "Lnj0/a;",
        "",
        "d",
        "Lup3/a;",
        "showMenuUseCase",
        "e",
        "Ljava/util/List;",
        "mChosenMsgList",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "f",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "eventReceiver",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "h",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "observer",
        "i",
        "Z",
        "isChosenMsgReadyToShow",
        "m",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;",
        "getCurMsgUIState",
        "com/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b",
        "Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;",
        "action",
        "<init>",
        "(Lup3/a;)V",
        "D",
        "a",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lup3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lup3/a<",
            "Lnj0/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z

.field private m:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->D:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lup3/a;)V
    .locals 2
    .param p1    # Lup3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup3/a<",
            "Lnj0/a;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "showMenuUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->d:Lup3/a;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->e:Ljava/util/List;

    .line 6
    new-instance p1, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;-><init>(Lcom/tencent/guild/aio/util/flowbus/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->f:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 7
    new-instance p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$c;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$c;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 8
    new-instance p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->C:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;

    return-void
.end method

.method public synthetic constructor <init>(Lup3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    new-instance p1, Lnj0/b;

    invoke-direct {p1}, Lnj0/b;-><init>()V

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;-><init>(Lup3/a;)V

    return-void
.end method

.method private final B()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "mContext.aioParam"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->chatType:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 65
    .line 66
    return-object v0
.end method

.method private final C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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
    sget-object v1, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->B()Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, p1, v3}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$downloadPic$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne p2, v1, :cond_0

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->a:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object p1
.end method

.method private final E()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;"
        }
    .end annotation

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getTopMsgList()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v0, v2

    .line 67
    :goto_2
    const/4 v1, 0x1

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v4, v3

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 91
    .line 92
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;->getTopMsgSeq()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    cmp-long v4, v4, v6

    .line 99
    .line 100
    if-lez v4, :cond_4

    .line 101
    .line 102
    move v4, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/4 v4, 0x0

    .line 105
    :goto_4
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 137
    .line 138
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object v2, v0

    .line 143
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v3, "mContext.aioParam"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "fetchTopMsgSeqList="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, " channelUin="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v3, "GuildChosenMsgVM"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    :cond_8
    return-object v2
.end method

.method private final F(JI)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->B()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v3, "contact.peerUid"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, "contact.guildId"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    new-instance v11, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v0, v11

    .line 43
    move-wide v2, p1

    .line 44
    move-object v5, p0

    .line 45
    move v6, p3

    .line 46
    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleGetCurSelectedMsg$1;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JZLcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    const/4 p2, 0x0

    .line 51
    move-object v5, v8

    .line 52
    move-object v6, v9

    .line 53
    move-object v7, v10

    .line 54
    move-object v8, v11

    .line 55
    move v9, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final G(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/util/DataCompatTransformKt;->h(Ljava/util/ArrayList;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/a;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "mContext.aioParam"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->k(Lcom/tencent/aio/data/AIOParam;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p2, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->H(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private final H(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetSkeletonState;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetSkeletonState;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v3, v2

    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v4

    .line 44
    :goto_1
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;

    .line 48
    .line 49
    :cond_3
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    :cond_4
    const/4 v0, 0x1

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->i:Z

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const-string/jumbo v1, "mContext.aioParam"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "GuildChosenMsgVM"

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "[handleGetMsgResultForTextChannel] waiting for firstPageFinish, delay handle handleGetMsgResult. channelUin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->m:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "[handleGetMsgResultForTextChannel] delayCheckAgain. channelUin="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/e;

    .line 158
    .line 159
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/e;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v1, 0x32

    .line 163
    .line 164
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iput-boolean v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->i:Z

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method

.method private static final I(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$state"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->H(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final J(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildInitListUIState;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mContext.aioParam"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p1, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildInitListUIState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final L(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    new-instance v4, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleLoadPic$1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleLoadPic$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->a:Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/view/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/guild/aio/util/ui/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleLoadPic$2$1;

    .line 35
    .line 36
    invoke-direct {v2, p1, p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleLoadPic$2$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private final M(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;->getTopMsgSeq()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, p1

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;

    .line 71
    .line 72
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;->getTopMsgSeq()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v3, v1}, Lcom/tencent/guild/aio/util/DataCompatTransformKt;->c(Ljava/util/List;Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;

    .line 93
    .line 94
    invoke-direct {v1, p1, p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$handleUpdateResult$1;-><init>(Ljava/util/List;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/util/ex/g;->b(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final N()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "initChannelChosenMsg===>channelUin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GuildChosenMsgVM"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    new-instance v6, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$initChannelChosenMsg$1;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {v6, p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$initChannelChosenMsg$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final O()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "mContext.aioParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "requestChosenMsg===>channelUin:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "GuildChosenMsgVM"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    new-instance v6, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$requestChosenMsgIfNeed$1;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {v6, p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$requestChosenMsgIfNeed$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final P(Lpj0/b$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->d:Lup3/a;

    .line 2
    .line 3
    new-instance v1, Lnj0/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lnj0/a;-><init>(Lpj0/b$d;Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lup3/a;->a(Ltp3/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic l(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->I(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->C(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->E()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->m:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->F(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->G(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->J(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->L(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->M(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->m:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v2, "mContext.aioParam"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    instance-of v5, v4, Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v4, v6

    .line 106
    :goto_1
    if-eqz v4, :cond_4

    .line 107
    .line 108
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v4, v6

    .line 119
    :goto_2
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    iput v3, v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$checkChannelChosenMsgCloseSuspend$1;->label:I

    .line 124
    .line 125
    invoke-static {v4, p1, v2, v0}, Lcom/tencent/guild/aio/util/apicompat/SuspendAipKt;->a(Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    :goto_3
    move-object v6, p1

    .line 133
    check-cast v6, Lcom/tencent/qqnt/msg/api/c;

    .line 134
    .line 135
    :cond_6
    if-eqz v6, :cond_8

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/qqnt/msg/api/c;->c()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/qqnt/msg/api/c;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    const/4 v3, 0x0

    .line 161
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_8
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method


# virtual methods
.method public K(Lpj0/b;)V
    .locals 1
    .param p1    # Lpj0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lpj0/b$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lpj0/b$d;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->P(Lpj0/b$d;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lpj0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->K(Lpj0/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p1

    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v2, ""

    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    .line 3
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->C:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;

    invoke-interface {p1, v0, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->i:Z

    .line 6
    iput-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->m:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 7
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->f:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$onCreate$1;

    invoke-direct {v0, p0, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$onCreate$1;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)V

    .line 8
    const-class v2, Lmj0/c;

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->c(Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 9
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->f:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$onCreate$2;

    invoke-direct {v0, p0, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$onCreate$2;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)V

    .line 10
    const-class v2, Lmj0/a;

    invoke-virtual {p1, v2, v3, v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->c(Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->f:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    new-instance v0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$onCreate$3;

    invoke-direct {v0, p0, v1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$onCreate$3;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lkotlin/coroutines/Continuation;)V

    .line 12
    const-class v1, Lmj0/b;

    invoke-virtual {p1, v1, v3, v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->c(Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->N()V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    const-string/jumbo v1, "onCleared"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GuildChosenMsgVM"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v2

    .line 42
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->h:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->f:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->d()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v3, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->C:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;

    .line 77
    .line 78
    invoke-interface {v0, v1, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->m:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 82
    .line 83
    return-void
.end method
