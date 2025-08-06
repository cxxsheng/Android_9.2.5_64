.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u00013B\u000f\u0012\u0006\u00105\u001a\u000202\u00a2\u0006\u0004\u00086\u00107J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u001a\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\u001a\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\n\u001a\u00020\tH\u0002J\"\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0002J\u0018\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J3\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001b\u0010 \u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008 \u0010!J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\rH\u0016J\u0010\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u0002H\u0016J\u0008\u0010\'\u001a\u00020\rH\u0016J\u0010\u0010)\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\rH\u0016J\u001a\u0010*\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u0010+\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010/\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u000f2\u0006\u0010.\u001a\u00020\rH\u0016J2\u00100\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\"\u00101\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/o;",
        "",
        "enable",
        "isMute",
        "Lcom/tencent/mobileqq/guild/media/core/i;",
        "cb",
        "",
        "z",
        "Lcom/tencent/mobileqq/guild/media/core/a;",
        "rsp",
        "t",
        "s",
        "",
        "result",
        "",
        "errMsg",
        "v",
        "u",
        "permissionCb",
        "y",
        "x",
        "",
        "guildId",
        "channelId",
        "tinyId",
        "bAllow",
        "A",
        "(JJJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bVoiceless",
        "B",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "r",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "w",
        "modeType",
        "b",
        "audioIsOpen",
        "d",
        "getAudioRoute",
        "route",
        "setAudioRoute",
        "i",
        "c",
        "g",
        "userId",
        "volumeToMe",
        "h",
        "f",
        "e",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "a",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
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
.field public static final b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    return-void
.end method

.method private final A(JJJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v6, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p0

    .line 11
    .line 12
    iget-object v0, v7, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "runtimeService"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    new-instance v16, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;

    .line 37
    .line 38
    move-object/from16 v0, v16

    .line 39
    .line 40
    move-object/from16 v1, p0

    .line 41
    .line 42
    move-wide/from16 v2, p5

    .line 43
    .line 44
    move/from16 v4, p7

    .line 45
    .line 46
    move-object v5, v6

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JZLkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    move-wide/from16 v9, p1

    .line 51
    .line 52
    move-wide/from16 v11, p3

    .line 53
    .line 54
    move-wide/from16 v13, p5

    .line 55
    .line 56
    move/from16 v15, p7

    .line 57
    .line 58
    invoke-interface/range {v8 .. v16}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setUserPermissionInGuild(JJJZLaq2/eh;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-object v0
.end method

.method private final B(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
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
    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "runtimeService"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$e;

    .line 34
    .line 35
    invoke-direct {v2, p1, p2, p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$e;-><init>(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1, p2, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setUserVoicelessToMe(Ljava/lang/String;ZLzp2/cd;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-ne p1, p2, :cond_0

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object p1
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->r(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->s(Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->t(Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->v(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->x(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->y(ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JJJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->A(JJJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->B(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final r(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->t0()Lcom/tencent/mobileqq/guild/media/core/logic/bh;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    new-instance v6, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$checkMicState$2$1;

    .line 19
    .line 20
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$checkMicState$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x6

    .line 24
    const/4 v8, 0x0

    .line 25
    move v3, p1

    .line 26
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/guild/media/core/logic/bh;->S(Lcom/tencent/mobileqq/guild/media/core/logic/bh;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p1
.end method

.method private final s(Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$b;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final t(Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)Lcom/tencent/mobileqq/guild/media/core/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$c;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Lcom/tencent/mobileqq/guild/media/core/i;Lcom/tencent/mobileqq/guild/media/core/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "notifySetSelfMicrophone "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean p1, v2, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "setSelfMicrophone"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final v(ILjava/lang/String;Lcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->u(Z)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/i;->onResult(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->w(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final w(ZZ)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    :goto_0
    move v1, p1

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/media/core/f;->o0()Lcom/tencent/mobileqq/guild/media/core/logic/bi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xe

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/bi;->W(Lcom/tencent/mobileqq/guild/media/core/logic/bi;IIIZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final x(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->K()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/n;->I0(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->a()V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/z;->A(Z)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->w(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final y(ZZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "setAvRoomMicrophone when not in room!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Throwable;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setMicrophone["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setAvRoomMicroPhoneInner$1;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setAvRoomMicroPhoneInner$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->O(Lkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->x(ZZ)V

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    const-string/jumbo p2, ""

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/i;->onResult(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method private final z(ZZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-string/jumbo p2, "setMicrophone when not in room!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-interface {p3, p1, v1}, Lcom/tencent/mobileqq/guild/media/core/i;->onResult(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->u(Z)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "setMicroPhoneInner"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v6, v0

    .line 51
    move-object v7, p0

    .line 52
    move v8, p1

    .line 53
    move v9, p2

    .line 54
    move-object v10, p3

    .line 55
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setMicroPhoneInner$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;ZZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x6

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/performance/report/z;->D(ZILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->y(ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 72
    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    invoke-interface {p3, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/i;->onResult(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setAudioMode] "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->L0(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->b(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/z;->m(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public c(ZZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 0
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->z(ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->i(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;ZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/media/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tinyId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "setUserVoicelessToMe"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserVoicelessToMe$1;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    move-object v6, v0

    .line 23
    move-object v7, p0

    .line 24
    move-object v8, p1

    .line 25
    move v9, p2

    .line 26
    move-object v10, p3

    .line 27
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserVoicelessToMe$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;Ljava/lang/String;ZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/16 v7, 0xe

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public f(JJJZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 18
    .param p8    # Lcom/tencent/mobileqq/guild/media/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    iget-object v0, v11, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v12

    .line 9
    const-string/jumbo v13, "setUserMuteSeatInGuild"

    .line 10
    .line 11
    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x0

    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    new-instance v17, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    move-object/from16 v0, v17

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    move-wide/from16 v2, p1

    .line 24
    .line 25
    move-wide/from16 v4, p3

    .line 26
    .line 27
    move-wide/from16 v6, p5

    .line 28
    .line 29
    move/from16 v8, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$setUserPermissionInGuild$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JJJZLcom/tencent/mobileqq/guild/media/core/i;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0xe

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move-object/from16 p1, v12

    .line 40
    .line 41
    move-object/from16 p2, v13

    .line 42
    .line 43
    move-object/from16 p3, v14

    .line 44
    .line 45
    move-object/from16 p4, v15

    .line 46
    .line 47
    move-object/from16 p5, v16

    .line 48
    .line 49
    move-object/from16 p6, v17

    .line 50
    .line 51
    move/from16 p7, v0

    .line 52
    .line 53
    move-object/from16 p8, v1

    .line 54
    .line 55
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->y(ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAudioRoute()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->s0()Lcom/tencent/mobileqq/guild/media/core/logic/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cg;->V1(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->m:Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore$a;->a()Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelCore;->n0()Lcom/tencent/mobileqq/guild/media/core/n;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/n;->Q()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput p2, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "setUserVoiceVolumeToMe"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/data/p;->k()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/p;->s:I

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "[setVoiceVolumeToMe] "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " volumeToMe: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, ", volumePercent:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, ", realVolume:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v0, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-interface {v2, v0, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 129
    .line 130
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method

.method public i(ZLcom/tencent/mobileqq/guild/media/core/i;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->z(ZZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAudioRoute(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "setAudioRoute when not in room!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "setAudioRoute["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->d()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->a:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->x0()Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;->B()V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/performance/report/z;->i:Lcom/tencent/mobileqq/guild/performance/report/z;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/performance/report/z;->F(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
