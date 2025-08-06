.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;
.super Lcom/tencent/mobileqq/guild/media/core/logic/h;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 v2\u00020\u00012\u00020\u0002:\u0001wB\u000f\u0012\u0006\u0010]\u001a\u00020Z\u00a2\u0006\u0004\u0008t\u0010uJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J9\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u0005H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\"\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J$\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u001ej\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f` H\u0002J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0017H\u0002J\u001b\u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020\u0017H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'2\u0006\u0010\"\u001a\u00020\u0017H\u0002J\u0018\u0010+\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020\u0017H\u0002J\u0008\u0010,\u001a\u00020\u0005H\u0002J\u0013\u0010-\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010\u0015J\u0010\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020.H\u0002J\u0008\u00102\u001a\u00020\tH\u0002J\u0013\u00103\u001a\u00020$H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u0010\u0015J\u001b\u00105\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00085\u00106J#\u00109\u001a\u00020$2\u0006\u00107\u001a\u0002002\u0006\u00108\u001a\u00020\u000eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00089\u0010:J\u001a\u0010<\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\"\u0010?\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u00172\u0006\u0010>\u001a\u00020\u001f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010A\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u001bH\u0002J\u001a\u0010C\u001a\u00020\u00052\u0006\u0010B\u001a\u00020$2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\"\u0010D\u001a\u00020\u00052\u0006\u0010=\u001a\u00020\u00172\u0006\u0010>\u001a\u00020\u001f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010F\u001a\u00020\t2\u0006\u0010E\u001a\u00020\u0011H\u0002J\u0010\u0010H\u001a\u00020\u001f2\u0006\u0010G\u001a\u00020\u001fH\u0002J\u001a\u0010I\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010J\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010L\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010N\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010MH\u0016J\u001c\u0010Q\u001a\u00020\u00052\u0008\u0010O\u001a\u0004\u0018\u00010\u001f2\u0008\u0010P\u001a\u0004\u0018\u00010\u001fH\u0016J\u0010\u0010R\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0017H\u0016J\u0008\u0010S\u001a\u00020\u0005H\u0016J\u0008\u0010T\u001a\u00020\u0005H\u0016J\u0008\u0010U\u001a\u00020\u0005H\u0016J\u0010\u0010W\u001a\u00020\u00052\u0006\u0010V\u001a\u00020\tH\u0016J\u0008\u0010X\u001a\u00020\u0005H\u0016J\u0008\u0010Y\u001a\u00020\u0005H\u0016R\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010l\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010iR\u0018\u0010p\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0014\u0010s\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010r\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/r;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/h;",
        "Lcom/tencent/mobileqq/guild/media/core/q;",
        "startParams",
        "",
        "b1",
        "Lcom/tencent/mobileqq/guild/media/core/b;",
        "callback",
        "",
        "k1",
        "l1",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "",
        "startTs",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/k;",
        "Z0",
        "(Lkotlinx/coroutines/CoroutineScope;JLcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "n1",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "J0",
        "",
        "channelType",
        "c1",
        "Q",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;",
        "igProEnterAudioLiveChannelRsp",
        "S0",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "M0",
        "themeType",
        "g1",
        "Lcom/tencent/mobileqq/guild/media/core/a;",
        "m1",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;",
        "O0",
        "authMeta",
        "streamType",
        "h1",
        "d1",
        "f1",
        "Lcom/tencent/mobileqq/guild/media/core/logic/j;",
        "params",
        "Lcom/tencent/mobileqq/guild/media/core/logic/l;",
        "I0",
        "W0",
        "X0",
        "questEnterChannelTs",
        "Y0",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "req",
        "startEnterChannelTs",
        "a1",
        "(Lcom/tencent/mobileqq/guild/media/core/logic/l;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "enterChannelRsp",
        "R0",
        "code",
        "msg",
        "V0",
        "rsp",
        "j1",
        "enterTrtcRsp",
        "U0",
        "T0",
        "second",
        "H0",
        "tag",
        "Q0",
        "c",
        "L0",
        "Lcom/tencent/mobileqq/guild/media/core/c;",
        "G0",
        "Lcom/tencent/mobileqq/guild/media/core/h;",
        "F",
        "showTips",
        "reasonForLog",
        "D",
        "d",
        "E0",
        "q",
        "s",
        "needReset",
        "g0",
        "y",
        "u",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "f",
        "Lkotlin/Lazy;",
        "P0",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "exitScope",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ca;",
        "h",
        "Lcom/tencent/mobileqq/guild/media/core/logic/ca;",
        "modelTrans",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "i",
        "Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;",
        "enterChannelJob",
        "m",
        "exitTrtcRoomJob",
        "Ljava/util/Timer;",
        "C",
        "Ljava/util/Timer;",
        "exitTRTCRoomCountDownTimer",
        "Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;",
        "Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;",
        "mediaChannelStatusReportHelper",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "E",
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
.field public static final E:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->E:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$exitScope$2;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$exitScope$2;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->f:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;-><init>(Lcom/tencent/mobileqq/guild/media/core/n;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->D:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic D0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->m1(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->n1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final H0(Lcom/tencent/mobileqq/guild/media/core/logic/k;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getEnableStream()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final I0(Lcom/tencent/mobileqq/guild/media/core/logic/j;)Lcom/tencent/mobileqq/guild/media/core/logic/l;
    .locals 14

    .line 1
    new-instance v13, Lcom/tencent/mobileqq/guild/media/core/logic/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->c()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/16 v7, 0x15

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->W0()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/16 v11, 0x300

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    move-object v0, v13

    .line 38
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/guild/media/core/logic/l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v13
.end method

.method private final J0(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->f(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const p1, 0x7f12172a

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const/4 v6, 0x6

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->g(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/m;->h(Lcom/tencent/mobileqq/guild/media/core/l;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/q;->a(Lcom/tencent/mobileqq/guild/media/core/q;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->e()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/media/core/q;->k(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->j()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/media/core/q;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v4, "enterChannel: enter channel is current channel."

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/e;->K(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->o()V

    .line 142
    .line 143
    .line 144
    :cond_2
    const p1, 0x7f121729

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const-wide/16 v5, 0x0

    .line 155
    .line 156
    const/4 v7, 0x6

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->g(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return v1

    .line 166
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 167
    .line 168
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 169
    .line 170
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Ljava/util/Collection;

    .line 178
    .line 179
    const-string/jumbo v0, "enterChannel: switch channel."

    .line 180
    .line 181
    .line 182
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Iterable;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_5

    .line 200
    .line 201
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/String;

    .line 206
    .line 207
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-interface {v1, v3, v2, p2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    const-string/jumbo p1, ""

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return v2
.end method

.method private final M0()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Q0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "sgrp_stream_pgin_into_source"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Q0(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static synthetic O(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O0(I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->h(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->g(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;->f(I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static synthetic P(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->i1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final P0()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Q()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u9891\u9053\u901a\u8bdd"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/h;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final Q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->a0()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "keyJumpGuildParam"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v3, v1

    .line 51
    :goto_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v0, v1

    .line 84
    :goto_3
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    move-object v1, v0

    .line 89
    :cond_5
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    :cond_6
    const-string/jumbo p1, ""

    .line 106
    .line 107
    .line 108
    :cond_7
    return-object p1
.end method

.method public static final synthetic R(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/logic/k;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->H0(Lcom/tencent/mobileqq/guild/media/core/logic/k;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final R0(Lcom/tencent/mobileqq/guild/media/core/logic/k;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->c()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "secResult.strPrompt"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v5

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "&"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/mobileqq/guild/media/core/data/b;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "{\n                AudioR\u2026          )\n            }"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v2, p1

    .line 91
    :goto_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "onEnterAudioChannel failed result:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ", errMsg:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Q()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "biz_enter_err"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/e;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->c()V

    .line 144
    .line 145
    .line 146
    if-eqz p2, :cond_3

    .line 147
    .line 148
    invoke-interface {p2, v5, v1}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    return-void
.end method

.method public static final synthetic S(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/logic/j;)Lcom/tencent/mobileqq/guild/media/core/logic/l;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->I0(Lcom/tencent/mobileqq/guild/media/core/logic/j;)Lcom/tencent/mobileqq/guild/media/core/logic/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final S0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;Lcom/tencent/mobileqq/guild/media/core/b;J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getThemeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;->getThemeType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/z;->o(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 44
    .line 45
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v5, v5, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v6, "core.getSelfUserInfo().id"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 68
    .line 69
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/guild/media/core/f;->B0(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->m0()V

    .line 79
    .line 80
    .line 81
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getThemeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildThemeInfo;->getThemeType()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->g1(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 97
    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 104
    .line 105
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 110
    .line 111
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->y0()Lcom/tencent/mobileqq/guild/media/core/logic/p;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->F(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Ltb2/f;->a:Ltb2/f;

    .line 119
    .line 120
    const-string/jumbo v4, "audio_channel"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4, v6}, Ltb2/f;->f(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 133
    .line 134
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v5, "onEnterRoom"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v5, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->s0()Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->g()V

    .line 151
    .line 152
    .line 153
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 154
    .line 155
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->w0()Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->e0()V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->d()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 166
    .line 167
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/core/data/b;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 187
    .line 188
    new-instance v4, Lcom/tencent/mobileqq/guild/media/core/logic/j;

    .line 189
    .line 190
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getSdkAppId()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getPrivateMapKey()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const-string/jumbo v5, "igProEnterAudioLiveChannelRsp.privateMapKey"

    .line 199
    .line 200
    .line 201
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getUserTinyId()J

    .line 205
    .line 206
    .line 207
    move-result-wide v10

    .line 208
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getTrtcUserSign()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    const-string/jumbo v5, "igProEnterAudioLiveChannelRsp.trtcUserSign"

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getNoStreamDisconnectTrtcSecond()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getSigExpiresSecond()J

    .line 227
    .line 228
    .line 229
    move-result-wide v14

    .line 230
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 231
    .line 232
    .line 233
    move-result-wide v16

    .line 234
    add-long v14, v14, v16

    .line 235
    .line 236
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getAvChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;->getChannelDataVersion()J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    move-object v7, v4

    .line 245
    invoke-direct/range {v7 .. v17}, Lcom/tencent/mobileqq/guild/media/core/logic/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/guild/media/core/f;->r0(Lcom/tencent/mobileqq/guild/media/core/logic/j;)V

    .line 249
    .line 250
    .line 251
    if-eqz v1, :cond_0

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const-wide/16 v20, 0x0

    .line 258
    .line 259
    const/16 v22, 0x7

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    invoke-static/range {v18 .. v23}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->g(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v1, v6, v2}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 268
    .line 269
    .line 270
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 271
    .line 272
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/q;->e()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v2, 0x64

    .line 285
    .line 286
    if-ne v1, v2, :cond_1

    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 289
    .line 290
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->q()V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 295
    .line 296
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->K0()Lcom/tencent/mobileqq/guild/media/core/logic/n;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 301
    .line 302
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 307
    .line 308
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v1, v6, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/n;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 316
    .line 317
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/g;->E0()V

    .line 318
    .line 319
    .line 320
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->e()V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 326
    .line 327
    .line 328
    move-result-wide v1

    .line 329
    sub-long v1, v1, p3

    .line 330
    .line 331
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/e;->e(J)V

    .line 332
    .line 333
    .line 334
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-virtual {v1, v2}, Lg12/b;->Z(Z)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 345
    .line 346
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->c0()Landroid/os/Bundle;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const/4 v3, 0x0

    .line 351
    if-eqz v1, :cond_2

    .line 352
    .line 353
    const-string/jumbo v4, "GuildAppReportSourceInfo"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_2
    move-object v1, v3

    .line 364
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->D:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 365
    .line 366
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 367
    .line 368
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 373
    .line 374
    invoke-interface {v6}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    if-eqz v1, :cond_3

    .line 379
    .line 380
    iget-object v7, v1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 381
    .line 382
    if-eqz v7, :cond_3

    .line 383
    .line 384
    iget v7, v7, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    goto :goto_2

    .line 391
    :cond_3
    move-object v7, v3

    .line 392
    :goto_2
    if-eqz v1, :cond_4

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPageInSourceName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_4
    if-nez v3, :cond_5

    .line 399
    .line 400
    const-string/jumbo v3, ""

    .line 401
    .line 402
    .line 403
    :cond_5
    move-object v8, v3

    .line 404
    if-eqz v1, :cond_6

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getStartFromGuildTab()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    :cond_6
    move v9, v2

    .line 411
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->M0()Ljava/util/HashMap;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 416
    .line 417
    .line 418
    return-void
.end method

.method public static final synthetic T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private final T0(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "trtc enterRoom failed result:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", errMsg:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "trtc_enter_err"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/performance/report/e;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/guild/media/core/data/b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x3

    .line 76
    invoke-static {v3, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/b;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, "getErrorTypeMsg(\n       \u2026ildID()\n                )"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-interface {p3, v3, v0}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final synthetic U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final U0(Lcom/tencent/mobileqq/guild/media/core/a;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h1(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "handleEnterTrtcResult stopExitTRTCRoomCountDownTimer"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->y()V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    const/4 v7, 0x6

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->g(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/mobileqq/guild/media/core/notify/g;

    .line 64
    .line 65
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/media/core/notify/g;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T0(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private final V0(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "trtc prepare failed with code:"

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
    const-string/jumbo v1, ", msg:"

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
    const-string/jumbo v1, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Q()V

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/b;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "getErrorTypeMsg(\n       \u2026ildID()\n                )"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {p3, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string/jumbo p3, "trtc_prepare_err"

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/performance/report/e;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->c()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/logic/ca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 2
    .line 3
    return-object p0
.end method

.method private final W0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static final synthetic X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;Lcom/tencent/mobileqq/guild/media/core/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->S0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;Lcom/tencent/mobileqq/guild/media/core/b;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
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
    sget-object v1, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/performance/report/z;->t()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "audio_room_trtc_prepare_start"

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0xf8

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->b(Lcom/tencent/mobileqq/guild/media/core/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->getAppContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$b;

    .line 74
    .line 75
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->r(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$prepareTrtcModule$2$3;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$prepareTrtcModule$2$3;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-object v0
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/a;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->U0(Lcom/tencent/mobileqq/guild/media/core/a;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/k;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "questEnterChannel, start."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v5, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string/jumbo v7, "audio_room_sdk_join_start"

    .line 38
    .line 39
    .line 40
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/16 v15, 0xf8

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->b(Lcom/tencent/mobileqq/guild/media/core/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;

    .line 69
    .line 70
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->j(J)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->g(J)V

    .line 101
    .line 102
    .line 103
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/q;->j()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->k(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->i(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/n;->H()Lcom/tencent/mobileqq/guild/media/core/q;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/q;->e()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->l(I)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->h(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->f()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/16 v6, 0x64

    .line 157
    .line 158
    if-ne v4, v6, :cond_0

    .line 159
    .line 160
    move v4, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const/4 v4, 0x0

    .line 163
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "fromPreView "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v1, v5, v2, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string/jumbo v2, ""

    .line 193
    .line 194
    .line 195
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 196
    .line 197
    invoke-virtual {v1, v4, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v2, "runtimeService"

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 208
    .line 209
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;

    .line 210
    .line 211
    move-object/from16 v4, p0

    .line 212
    .line 213
    invoke-direct {v2, v0, v4, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->enterAudioLiveChannelAndCallbackDirect(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V

    .line 217
    .line 218
    .line 219
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannel$2$4;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannel$2$4;

    .line 220
    .line 221
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v0, v1, :cond_1

    .line 233
    .line 234
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    :cond_1
    return-object v0
.end method

.method private final Z0(Lkotlinx/coroutines/CoroutineScope;JLcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "J",
            "Lcom/tencent/mobileqq/guild/media/core/b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/guild/media/core/logic/k;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    instance-of v5, v4, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;

    .line 15
    .line 16
    iget v6, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->label:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    if-eq v7, v11, :cond_3

    .line 48
    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    if-ne v7, v8, :cond_1

    .line 52
    .line 53
    iget-object v1, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/b;

    .line 56
    .line 57
    iget-object v2, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 60
    .line 61
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    iget-object v1, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 78
    .line 79
    iget-object v2, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/b;

    .line 82
    .line 83
    iget-object v3, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 86
    .line 87
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    iget-object v1, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 95
    .line 96
    iget-object v2, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/b;

    .line 99
    .line 100
    iget-object v3, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->isInited()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_a

    .line 122
    .line 123
    const-string/jumbo v13, "prepareTrtcModule"

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    new-instance v4, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$prepareTrtcAsync$1;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-direct {v4, v0, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$prepareTrtcAsync$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    const/16 v17, 0x6

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v12, p1

    .line 139
    .line 140
    move-object/from16 v16, v4

    .line 141
    .line 142
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string/jumbo v13, "questEnterChannel"

    .line 147
    .line 148
    .line 149
    new-instance v8, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$enterChannelAsync$1;

    .line 150
    .line 151
    invoke-direct {v8, v0, v1, v2, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$enterChannelAsync$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;JLkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v8

    .line 155
    .line 156
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->o()Lkotlinx/coroutines/Deferred;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iput-object v0, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v3, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v4, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput v11, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->label:I

    .line 175
    .line 176
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v6, :cond_5

    .line 181
    .line 182
    return-object v6

    .line 183
    :cond_5
    move-object v2, v3

    .line 184
    move-object v3, v0

    .line 185
    move-object/from16 v19, v4

    .line 186
    .line 187
    move-object v4, v1

    .line 188
    move-object/from16 v1, v19

    .line 189
    .line 190
    :goto_1
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 191
    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->e()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_6

    .line 199
    .line 200
    iget-object v1, v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->d()V

    .line 203
    .line 204
    .line 205
    invoke-direct {v3, v4, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->R0(Lcom/tencent/mobileqq/guild/media/core/logic/k;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lkotlin/Pair;

    .line 209
    .line 210
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :cond_6
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->o()Lkotlinx/coroutines/Deferred;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iput-object v3, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v4, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    iput v9, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->label:I

    .line 233
    .line 234
    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v6, :cond_7

    .line 239
    .line 240
    return-object v6

    .line 241
    :cond_7
    move-object/from16 v19, v4

    .line 242
    .line 243
    move-object v4, v1

    .line 244
    move-object/from16 v1, v19

    .line 245
    .line 246
    :goto_2
    check-cast v4, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 247
    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/a;->c()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    iget-object v5, v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->d()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/a;->a()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/a;->b()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-direct {v3, v5, v4, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->V0(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    const-string/jumbo v2, "prepareTrtcAsync error!"

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    const-string/jumbo v2, "enterChannelAsync error!"

    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_a
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 301
    .line 302
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 307
    .line 308
    invoke-interface {v7}, Lcom/tencent/mobileqq/guild/media/core/f;->getAppContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->y(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v3, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    iput v8, v5, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterChannelLogic$1;->label:I

    .line 320
    .line 321
    invoke-direct {v0, v1, v2, v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Y0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-ne v4, v6, :cond_b

    .line 326
    .line 327
    return-object v6

    .line 328
    :cond_b
    move-object v2, v0

    .line 329
    move-object v1, v3

    .line 330
    :goto_3
    move-object v3, v4

    .line 331
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 332
    .line 333
    move-object/from16 v19, v2

    .line 334
    .line 335
    move-object v2, v1

    .line 336
    move-object v1, v3

    .line 337
    move-object/from16 v3, v19

    .line 338
    .line 339
    :cond_c
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/k;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-nez v4, :cond_d

    .line 344
    .line 345
    iget-object v4, v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 346
    .line 347
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->d()V

    .line 348
    .line 349
    .line 350
    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->R0(Lcom/tencent/mobileqq/guild/media/core/logic/k;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lkotlin/Pair;

    .line 354
    .line 355
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v2

    .line 363
    :cond_d
    new-instance v2, Lkotlin/Pair;

    .line 364
    .line 365
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    return-object v2
.end method

.method public static final synthetic a0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->X0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final a1(Lcom/tencent/mobileqq/guild/media/core/logic/l;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/l;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v7, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string/jumbo v9, "audio_room_trtc_enter_room_start"

    .line 27
    .line 28
    .line 29
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0xf8

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->b(Lcom/tencent/mobileqq/guild/media/core/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;

    .line 67
    .line 68
    move-object v0, v9

    .line 69
    move-object v1, v7

    .line 70
    move-object/from16 v2, p0

    .line 71
    .line 72
    move-wide/from16 v3, p2

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$d;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;JJ)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    invoke-interface {v8, v0, v9}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->k(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterTrtcRoom$2$3;->INSTANCE:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$questEnterTrtcRoom$2$3;

    .line 83
    .line 84
    invoke-interface {v7, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-object v0
.end method

.method public static final synthetic b0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Y0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b1(Lcom/tencent/mobileqq/guild/media/core/q;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/e;->d(I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/performance/report/z;->H(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlinx/coroutines/CoroutineScope;JLcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Z0(Lkotlinx/coroutines/CoroutineScope;JLcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c1(I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->w0()Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "\u9891\u9053\u901a\u8bdd"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/h;->m(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/avbiz/IModule$FocusChangeListener;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public static final synthetic d0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/logic/l;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->a1(Lcom/tencent/mobileqq/guild/media/core/logic/l;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d1()V
    .locals 12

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
    const-string/jumbo v1, "requestExitChannel start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    if-nez v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v1

    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    new-array v0, v3, [Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 76
    .line 77
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v0, v1

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, ""

    .line 94
    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "runtimeService"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 110
    .line 111
    const/4 v9, 0x2

    .line 112
    new-instance v11, Lcom/tencent/mobileqq/guild/media/core/logic/cc;

    .line 113
    .line 114
    invoke-direct {v11}, Lcom/tencent/mobileqq/guild/media/core/logic/cc;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->exitAudioLiveChannel(JJILjava/util/ArrayList;Laq2/y;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Collection;

    .line 131
    .line 132
    const-string/jumbo v4, "id is empty, please check!!!"

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-interface {v4, v2, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    return-void
.end method

.method public static final synthetic e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->b1(Lcom/tencent/mobileqq/guild/media/core/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e1(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;)V
    .locals 5

    .line 1
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;->getGuildId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;->getChannelId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "requestExitChannel: guildId["

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "] channelId["

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "]errMsg:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ",result:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic f0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->f1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$e;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$e;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->I(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method private final g1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->q0()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/media/core/notify/ar;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/n;->M()Lsb2/e;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/notify/ar;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->i(Lcom/tencent/mobileqq/guild/media/core/notify/x;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final h1(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "runtimeService"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/cb;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/cb;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelHeartbeat(Ljava/lang/String;Ljava/lang/String;Lzp2/ax;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->g1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i1(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$gpsService"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p4, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->l(J)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 30
    .line 31
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p4, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->k(J)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    new-array p3, p3, [Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 46
    .line 47
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 v0, 0x0

    .line 52
    aput-object p0, p3, v0

    .line 53
    .line 54
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p4, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->n(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;->o(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setChannelHeartbeat(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ds;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j1(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/f;->P:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/f;->Q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->x:I

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelMemberMax()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v3

    .line 49
    :goto_0
    iput v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/f;->T:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_1
    iput v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->e:I

    .line 66
    .line 67
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 68
    .line 69
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getGlobalMutedFlag()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x2

    .line 76
    if-ne v2, v4, :cond_2

    .line 77
    .line 78
    move v2, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v2, v3

    .line 81
    :goto_2
    iput-boolean v2, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->v:Z

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getGlobalMutedFlag()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v4, :cond_3

    .line 88
    .line 89
    move v3, v1

    .line 90
    :cond_3
    iput-boolean v3, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "setSelfUserInfoAfterEnterChannel, "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final k1(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->l1(Lcom/tencent/mobileqq/guild/media/core/q;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "\u97f3\u89c6\u9891\u53c2\u6570\u5f02\u5e38\uff0c\u8bf7\u91cd\u8bd5\u8fdb\u5165"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->g(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->J0(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->c()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->c1(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "audio_focus_err"

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/performance/report/e;->g(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const p1, 0x7f12172b

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->g(Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/b;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return v1

    .line 72
    :cond_4
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method private final l1(Lcom/tencent/mobileqq/guild/media/core/q;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "startParamsIsValid finish, "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v3

    .line 54
    move v4, v2

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v4

    .line 57
    move-object v9, v4

    .line 58
    move v4, v3

    .line 59
    move-object v3, v9

    .line 60
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/q;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "startParamsIsValid exception:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move v2, v4

    .line 106
    :goto_1
    return v2
.end method

.method private final m1(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "switchChannelTheme:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", start"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "runtimeService"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->O0(I)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$f;

    .line 75
    .line 76
    invoke-direct {v3, p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$f;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->updateAudioLiveChannelTheme(Lcom/tencent/mobileqq/qqguildsdk/data/genc/gm;Laq2/fb;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne p1, v0, :cond_0

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-object p1
.end method

.method private final n1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v3, :cond_3

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_3
    if-eqz v2, :cond_6

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iput v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$waitExitTrtcRoomJobIfNeed$1;->label:I

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "wait last exitTrtcRoomJob. finish"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v1, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method


# virtual methods
.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/n;->k()Lsb2/e;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->IDLE:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 24
    .line 25
    const-string/jumbo v5, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-ne v3, v4, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "exitChannel, but enterChannelState == IDLE, ignore, reason:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3, v5, v6, v2, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    if-nez v3, :cond_3

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 108
    .line 109
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/util/Collection;

    .line 117
    .line 118
    const-string/jumbo v8, "exitChannel, but enterChannelState is null!"

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 147
    .line 148
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v8, v5, v6, v4, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->D:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;->g()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 162
    .line 163
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 168
    .line 169
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 174
    .line 175
    invoke-interface {v8}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 180
    .line 181
    invoke-interface {v9}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    iget-object v9, v9, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string/jumbo v10, "core.getSelfUserInfo().id"

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-virtual {v3, v4, v8, v9, v10}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Ljava/lang/Throwable;

    .line 204
    .line 205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v9, "exitChannel start, showTips:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, ", reason:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v4, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string/jumbo v8, "getStackTraceString(Thro\u2026, reason:$reasonForLog\"))"

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3, v5, v6, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v6}, Lg12/b;->Z(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 258
    .line 259
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->p0()V

    .line 260
    .line 261
    .line 262
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->i:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 263
    .line 264
    if-eqz v3, :cond_4

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qcoroutine/framework/b;->f()Lkotlinx/coroutines/Job;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-static {v3, v7, v6, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 276
    .line 277
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->F(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 285
    .line 286
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const-string/jumbo v12, "exit_audio_room"

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 294
    .line 295
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 300
    .line 301
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const/4 v15, 0x2

    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, " | "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const-string/jumbo v18, ""

    .line 330
    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    const/16 v20, 0x80

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    invoke-static/range {v11 .. v21}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->b(Lcom/tencent/mobileqq/guild/media/core/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 342
    .line 343
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->f()V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/data/b;->g()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 354
    .line 355
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->K0()Lcom/tencent/mobileqq/guild/media/core/logic/n;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-interface {v3, v10, v7, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/n;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 360
    .line 361
    .line 362
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Q()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 366
    .line 367
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->w0()Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->d0()V

    .line 372
    .line 373
    .line 374
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 375
    .line 376
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->s0()Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->h()V

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 384
    .line 385
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->setAudioRoute(I)V

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 393
    .line 394
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iput-boolean v10, v3, Lcom/tencent/mobileqq/guild/media/core/data/f;->R:Z

    .line 399
    .line 400
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 401
    .line 402
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->H0()Lh32/b;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v3}, Lh32/b;->C()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_5

    .line 411
    .line 412
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 413
    .line 414
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->W()Lcom/tencent/mobileqq/guild/media/core/logic/s;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-interface {v3, v10}, Lcom/tencent/mobileqq/guild/media/core/logic/s;->d(Z)V

    .line 419
    .line 420
    .line 421
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 422
    .line 423
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->L()J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    const-wide/16 v5, -0x1

    .line 428
    .line 429
    cmp-long v3, v3, v5

    .line 430
    .line 431
    if-eqz v3, :cond_6

    .line 432
    .line 433
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 434
    .line 435
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->o0()Lcom/tencent/mobileqq/guild/media/core/logic/bi;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/bi;->T()V

    .line 440
    .line 441
    .line 442
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 443
    .line 444
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 449
    .line 450
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 454
    .line 455
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/data/f;->p()V

    .line 460
    .line 461
    .line 462
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 463
    .line 464
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->c()V

    .line 469
    .line 470
    .line 471
    sget-object v3, Ltb2/f;->a:Ltb2/f;

    .line 472
    .line 473
    const-string/jumbo v4, "audio_channel"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4, v10}, Ltb2/f;->f(Ljava/lang/String;Z)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 480
    .line 481
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->X()Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ScreenShareStatusHelper;->O()V

    .line 486
    .line 487
    .line 488
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 489
    .line 490
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->w0()Lcom/tencent/mobileqq/guild/media/core/logic/g;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/g;->U()V

    .line 495
    .line 496
    .line 497
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 498
    .line 499
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 504
    .line 505
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 510
    .line 511
    invoke-interface {v5}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-nez v1, :cond_7

    .line 516
    .line 517
    const-string/jumbo v6, ""

    .line 518
    .line 519
    .line 520
    goto :goto_2

    .line 521
    :cond_7
    move-object v6, v1

    .line 522
    :goto_2
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 526
    .line 527
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->e()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->G0(Lcom/tencent/mobileqq/guild/media/core/c;)V

    .line 535
    .line 536
    .line 537
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->d1()V

    .line 538
    .line 539
    .line 540
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 541
    .line 542
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/g;->s()V

    .line 543
    .line 544
    .line 545
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 546
    .line 547
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->g()V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->y()V

    .line 551
    .line 552
    .line 553
    sget-object v3, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 554
    .line 555
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/guild/performance/report/z;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate;->i:Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$a;

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/widget/user/delegates/MediaInviteItemDelegate$a;->c()V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public E0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/guild/media/core/h;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "reEnterChannel"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$reEnterChannel$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/h;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public G0(Lcom/tencent/mobileqq/guild/media/core/c;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->IDLE:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "exitTRTCRoom is IDLE return!"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->h()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->P0()Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "requestExitTrtcRoom"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v8, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$exitTRTCRoom$1;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v8, p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$exitTRTCRoom$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/c;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x6

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->m:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h1(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public L0(Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_ING:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "enterTRTCRoom is running return!"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->l()Lsb2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;->ENTER_SUC:Lcom/tencent/mobileqq/guild/media/core/EnterChannelState;

    .line 47
    .line 48
    if-ne v0, v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "enterTRTCRoom is suc return!"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->h:Lcom/tencent/mobileqq/guild/media/core/logic/ca;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/ca;->j()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->u0()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->k()Lcom/tencent/mobileqq/guild/media/core/logic/j;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string/jumbo v9, "questEnterTrtcRoom"

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    new-instance v13, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterTRTCRoom$1;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v0, v13

    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    move-object/from16 v2, p1

    .line 96
    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterTRTCRoom$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/b;Lcom/tencent/mobileqq/guild/media/core/logic/j;JLkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    const/4 v14, 0x6

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startParams"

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
    const-string/jumbo v2, "enterChannel start, "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->k1(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "enterChannel"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {v6, p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$enterChannel$2;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->i:Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 71
    .line 72
    return-void
.end method

.method public d(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->e:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "switchChannelTheme"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$switchChannelTheme$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v6, p0, p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$switchChannelTheme$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/16 v7, 0xe

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g0(Z)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->C:Ljava/util/Timer;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/l;->k()Lcom/tencent/mobileqq/guild/media/core/logic/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/j;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long p1, v1, v3

    .line 23
    .line 24
    if-gtz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v0, "startExitTRTCRoomCountDownTimer timeInterval <= 0"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->C:Ljava/util/Timer;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->C:Ljava/util/Timer;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;

    .line 59
    .line 60
    move-object v0, v6

    .line 61
    move-object v5, p0

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$startExitTRTCRoomCountDownTimer$1;-><init>(JJLcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    const-wide/16 v9, 0x2710

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->q()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->E0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/h;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->D:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->M0()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;->k(Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->C:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->C:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method
