.class public final Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/player/state/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$a;,
        Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0013\u0010\t\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000b\u001a\u00020\u0007H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0013\u0010\u000c\u001a\u00020\u0001H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\nR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;",
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/b;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;",
        "config",
        "",
        "g",
        "(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "e",
        "f",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "b",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "d",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V",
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

.field public static final e:Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb73a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->e:Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$a;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->g(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "roomId="

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "QQLive_Player|State|InitState"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lru3/a$a;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", already have a player"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "doCreateSuperPlayer"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->q()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->s(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->c()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->m()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->j()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v3, v4, v5}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->m()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v3, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerSceneId(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->q()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->o()Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer$XYAxis;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer$XYAxis;->getValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 110
    .line 111
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 115
    .line 116
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 120
    .line 121
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 125
    .line 126
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 130
    .line 131
    invoke-interface {v3, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->v(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 138
    .line 139
    invoke-virtual {p1}, Lru3/a$a;->m()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, ", create player success"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "run"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2, v1, v0}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    return-void
.end method

.method private final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->c(Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->c()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$c;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$c;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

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

.method private final g(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->label:I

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
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->e(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_3
    iput-object p0, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$tryCreateSuperPlayer$1;->label:I

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->e(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_5
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 107
    .line 108
    iget-object p2, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "roomId="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", init video sdk failed"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo v0, "QQLive_Player|State|InitState"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "tryCreateSuperPlayer"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, p2}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v2, v1, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;

    .line 27
    .line 28
    iget v4, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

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
    iput v4, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->result:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget v5, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    const/4 v7, 0x2

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    if-eq v5, v8, :cond_5

    .line 59
    .line 60
    if-eq v5, v7, :cond_4

    .line 61
    .line 62
    if-eq v5, v3, :cond_3

    .line 63
    .line 64
    if-ne v5, v6, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    iget-object v5, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 102
    .line 103
    invoke-virtual {v1}, Lru3/a$a;->l()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_7

    .line 108
    .line 109
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    iget-object v5, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v11, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, "roomId="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, ", operate="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const-string/jumbo v9, "QQLive_Player|State|InitState"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, "run"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v9, v10, v5}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->i()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 166
    .line 167
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 168
    .line 169
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 170
    .line 171
    const-wide/32 v6, -0x98968b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->d(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0xc

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const-wide/32 v10, -0x98968b

    .line 185
    .line 186
    .line 187
    move-object v9, v3

    .line 188
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;-><init>(JLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 195
    .line 196
    iput v8, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v4, :cond_8

    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1

    .line 208
    :cond_9
    iput-object v0, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput v7, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

    .line 211
    .line 212
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->g(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v4, :cond_a

    .line 217
    .line 218
    return-object v4

    .line 219
    :cond_a
    move-object v5, v0

    .line 220
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v7, 0x0

    .line 227
    if-nez v1, :cond_c

    .line 228
    .line 229
    iget-object v1, v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 230
    .line 231
    new-instance v6, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 232
    .line 233
    sget-object v8, Lcom/tencent/mobileqq/qqlive/sail/error/a;->a:Lcom/tencent/mobileqq/qqlive/sail/error/a$a;

    .line 234
    .line 235
    const-wide/32 v9, -0x989689

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/qqlive/sail/error/a$a;->d(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/16 v14, 0xc

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    move-object v8, v6

    .line 248
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;-><init>(JLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 255
    .line 256
    iput-object v7, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput v3, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v4, :cond_b

    .line 265
    .line 266
    return-object v4

    .line 267
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_c
    iget-object v1, v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 271
    .line 272
    iput-object v7, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput v6, v2, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$run$1;->label:I

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v4, :cond_d

    .line 281
    .line 282
    return-object v4

    .line 283
    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "QQLive_Player|State|InitState"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v6, 0x0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;->a()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v0, v6

    .line 106
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, ", errCode="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, ", errMsg="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/a;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/a;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState$b;->a:[I

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    aget p1, v0, p1

    .line 175
    .line 176
    packed-switch p1, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 180
    .line 181
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 188
    .line 189
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PrepareState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 196
    .line 197
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 204
    .line 205
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
