.class public final Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/player/state/b;
.implements Lmq2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$a;,
        Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;,
        Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 92\u00020\u00012\u00020\u0002:\u0002\u0014:B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0004\u00087\u00108J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0002J\u0013\u0010\u0011\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0013\u0010\u0014\u001a\u00020\u0005H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J*\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u0016R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010 R\u0016\u0010$\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010#R\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010-R\u0014\u00101\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0014\u00103\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00100R\u0014\u00105\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00100R\u0014\u00106\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u00100\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;",
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/b;",
        "Lmq2/c;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;",
        "config",
        "",
        "l",
        "",
        "url",
        "",
        "h",
        "Lcom/tencent/superplayer/api/SuperPlayerOption;",
        "option",
        "Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;",
        "videoInfo",
        "f",
        "e",
        "n",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "m",
        "a",
        "b",
        "",
        "module",
        "errorType",
        "errorCode",
        "extraInfo",
        "onError",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "d",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "context",
        "Ljava/lang/String;",
        "currentUrl",
        "Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;",
        "Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;",
        "optionalParamBuilder",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "Lkotlinx/coroutines/CancellableContinuation;",
        "waitVideoPreparedContinuation",
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;",
        "i",
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;",
        "prepareStatus",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "preloadDownloadJob",
        "k",
        "()Z",
        "isVideoPreparing",
        "j",
        "isVideoPrepared",
        "g",
        "canPlay",
        "isThePrepareVideo",
        "<init>",
        "(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V",
        "C",
        "PrepareStatus",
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

.field public static final C:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb760

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->C:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->f:Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;->NOT_PREPARE:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->h:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    return-void
.end method

.method private final e()Lcom/tencent/mobileqq/qqlive/sail/player/state/b;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "roomId="

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "checkCanPlay"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QQLive_Player|State|PrepareState"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 27
    .line 28
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", different url, current="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", new="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ", playUrl="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 127
    .line 128
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;->PLAY:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->t(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Lru3/a$a;->l()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v5, 0x0

    .line 148
    if-eqz v4, :cond_4

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->m()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->i()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->k()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    move-object v8, v5

    .line 180
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, ", cannot play, "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, ", "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    move-object v0, v5

    .line 217
    :goto_1
    return-object v0
.end method

.method private final f(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->f()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v0, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDownloadProxy:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableFlvPreloadMode:Z

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getExtraDownloadParams()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "videoInfo.extraDownloadParams"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->d()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "dl_param_preload_duration"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getExtraDownloadParams()Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->e()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "dl_param_preload_size"

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->r()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object p3, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableDownloadProxy:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    iget-object p3, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    iput v0, p3, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 97
    .line 98
    :cond_1
    iget-object p3, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->superPlayerDownOption:Lcom/tencent/superplayer/api/SuperPlayerDownOption;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput-boolean v0, p3, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 105
    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->g()Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iput-object p1, p2, Lcom/tencent/superplayer/api/SuperPlayerOption;->httpHeader:Ljava/util/Map;

    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method private final g()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->i()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->k()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    return v1
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "rtmp://"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v3, v1, v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method private final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;->PREPARED:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;->PREPARING:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final l(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->f:Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->buildOptionalParams(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->f()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->h(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0xca

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->h(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x67

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0xcb

    .line 53
    .line 54
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v0, "option"

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "videoInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v7, v4}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->f(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->c()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    invoke-interface/range {v2 .. v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->k()Lcom/tencent/mobileqq/qqlive/sail/player/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/a;->p()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;->a:Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$preloadDownload$1;

    .line 31
    .line 32
    invoke-direct {v6, p0, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$preloadDownload$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m:Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    return-void
.end method

.method private final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lru3/a$a;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "roomId="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "waitVideoPrepared"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "QQLive_Player|State|PrepareState"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", error="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v4, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", has error, return immediately"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, v4, v3, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_1
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-direct {v1, v6, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, ", has error"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v4, v3, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 157
    .line 158
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->f()Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$c;

    .line 184
    .line 185
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$c;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;Lkotlinx/coroutines/CancellableContinuation;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;->addVideoPreparedListener(Lmq2/g;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v0, v1, :cond_4

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-object v0
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;

    .line 27
    .line 28
    iget v4, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 29
    .line 30
    const/high16 v5, -0x80000000

    .line 31
    .line 32
    and-int v6, v4, v5

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    sub-int/2addr v4, v5

    .line 37
    iput v4, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->result:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v5, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    const/4 v8, 0x4

    .line 55
    const/4 v9, 0x2

    .line 56
    const/4 v10, 0x1

    .line 57
    const-string/jumbo v11, "roomId="

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, "run"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "QQLive_Player|State|PrepareState"

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    if-eq v5, v10, :cond_6

    .line 69
    .line 70
    if-eq v5, v9, :cond_5

    .line 71
    .line 72
    if-eq v5, v3, :cond_4

    .line 73
    .line 74
    if-eq v5, v8, :cond_3

    .line 75
    .line 76
    if-ne v5, v7, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 120
    .line 121
    invoke-virtual {v1}, Lru3/a$a;->l()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_9

    .line 126
    .line 127
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-object v7, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    invoke-interface {v7}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    goto :goto_1

    .line 156
    :cond_8
    const/4 v7, 0x0

    .line 157
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v14, ", operate="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, ", superPlayerState="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v1, v13, v12, v5}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->k()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_a

    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, ", video is preparing"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v13, v12, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->j()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_c

    .line 237
    .line 238
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    new-instance v3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v5, ", video is prepared, try to next state"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v1, v13, v12, v3}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 269
    .line 270
    iput v10, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v4, :cond_b

    .line 277
    .line 278
    return-object v4

    .line 279
    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v1

    .line 282
    :cond_c
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;->PREPARING:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 283
    .line 284
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 285
    .line 286
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_e

    .line 297
    .line 298
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 299
    .line 300
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 301
    .line 302
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 303
    .line 304
    const-wide/32 v6, -0x98968a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->d(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0xc

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const-wide/32 v11, -0x98968a

    .line 318
    .line 319
    .line 320
    move-object v10, v3

    .line 321
    invoke-direct/range {v10 .. v17}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;-><init>(JLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 328
    .line 329
    iput v9, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-ne v1, v4, :cond_d

    .line 336
    .line 337
    return-object v4

    .line 338
    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1

    .line 341
    :cond_e
    iput-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e:Ljava/lang/String;

    .line 342
    .line 343
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->i()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-nez v5, :cond_10

    .line 350
    .line 351
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 352
    .line 353
    new-instance v13, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 354
    .line 355
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 356
    .line 357
    const-wide/32 v6, -0x98968b

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->d(J)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const/16 v11, 0xc

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move-object v5, v13

    .line 370
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;-><init>(JLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 377
    .line 378
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-ne v1, v4, :cond_f

    .line 385
    .line 386
    return-object v4

    .line 387
    :cond_f
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v1

    .line 390
    :cond_10
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->f()Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    if-eqz v3, :cond_11

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;->addErrorListener(Lmq2/c;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->l(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lru3/a$a;->m()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_12

    .line 409
    .line 410
    iget-object v3, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 411
    .line 412
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v5, ", before wait"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v1, v13, v12, v3}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    iput-object v0, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->L$0:Ljava/lang/Object;

    .line 441
    .line 442
    iput v8, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 443
    .line 444
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-ne v1, v4, :cond_13

    .line 449
    .line 450
    return-object v4

    .line 451
    :cond_13
    move-object v3, v0

    .line 452
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_14

    .line 459
    .line 460
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;->PREPARED:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 461
    .line 462
    iput-object v1, v3, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$PrepareStatus;

    .line 463
    .line 464
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m()V

    .line 465
    .line 466
    .line 467
    :cond_14
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 468
    .line 469
    invoke-virtual {v1}, Lru3/a$a;->m()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_15

    .line 474
    .line 475
    iget-object v5, v3, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 478
    .line 479
    .line 480
    move-result-wide v5

    .line 481
    new-instance v7, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v5, ", after wait"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-virtual {v1, v13, v12, v5}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_15
    iget-object v1, v3, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    iput-object v3, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->L$0:Ljava/lang/Object;

    .line 509
    .line 510
    const/4 v3, 0x5

    .line 511
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$run$1;->label:I

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v4, :cond_16

    .line 518
    .line 519
    return-object v4

    .line 520
    :cond_16
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/player/state/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lru3/a$a;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "roomId="

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "advance"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "QQLive_Player|State|PrepareState"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", operate="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->h:Lkotlinx/coroutines/CancellableContinuation;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/CancellableContinuation$DefaultImpls;->cancel$default(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->f()Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;->removeErrorListener(Lmq2/c;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move-object v0, v5

    .line 129
    :goto_0
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v8, v5

    .line 143
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", errCode="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, ", errMsg="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m:Lkotlinx/coroutines/Job;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/a;

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 189
    .line 190
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/a;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v6, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState$b;->a:[I

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    aget v0, v6, v0

    .line 207
    .line 208
    packed-switch v0, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 212
    .line 213
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :pswitch_0
    invoke-virtual {p1}, Lru3/a$a;->l()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v4, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, ", terminate, operate="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m:Lkotlinx/coroutines/Job;

    .line 264
    .line 265
    if-eqz p1, :cond_8

    .line 266
    .line 267
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;

    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 273
    .line 274
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m:Lkotlinx/coroutines/Job;

    .line 279
    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/b;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    goto :goto_2

    .line 290
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->m:Lkotlinx/coroutines/Job;

    .line 291
    .line 292
    if-eqz p1, :cond_a

    .line 293
    .line 294
    invoke-static {p1, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    new-instance v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 300
    .line 301
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    :goto_2
    return-object v5

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onError(IIILjava/lang/String;)V
    .locals 8
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 46
    .line 47
    new-instance v7, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 48
    .line 49
    int-to-long v2, p3

    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    const-string/jumbo p4, ""

    .line 53
    .line 54
    .line 55
    :cond_1
    move-object v4, p4

    .line 56
    move-object v1, v7

    .line 57
    move v5, p2

    .line 58
    move v6, p1

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;-><init>(JLjava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 70
    .line 71
    .line 72
    move-result-wide p2

    .line 73
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "roomId="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, ", error="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo p3, "QQLive_Player|State|PrepareState"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p4, "onError"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, p4, p2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;->h:Lkotlinx/coroutines/CancellableContinuation;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 120
    .line 121
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void
.end method
