.class public final Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/player/state/b;
.implements Lmq2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$a;,
        Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u00012\u00020\u0002:\u0001\u000eB\u000f\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\"\u0010#J\u0013\u0010\u0004\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0013\u0010\u000e\u001a\u00020\u0003H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J*\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001dR\u0018\u0010!\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010 \u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;",
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/b;",
        "Lmq2/c;",
        "",
        "g",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "e",
        "i",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "player",
        "",
        "f",
        "",
        "h",
        "a",
        "b",
        "",
        "module",
        "errorType",
        "errorCode",
        "",
        "extraInfo",
        "onError",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "d",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "context",
        "Ljava/lang/String;",
        "currentUrl",
        "J",
        "lastPauseTimestamp",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "watchDogJob",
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

.field public static final i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$a;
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

.field private f:J

.field private h:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb742

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->i:Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$a;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    const-string/jumbo p1, ""

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-wide v0, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->f:J

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;)Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;Lcom/tencent/superplayer/api/ISuperPlayer;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->f(Lcom/tencent/superplayer/api/ISuperPlayer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->h:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->h:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    return-void
.end method

.method private final f(Lcom/tencent/superplayer/api/ISuperPlayer;)J
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getMediaInfo()Lcom/tencent/superplayer/player/MediaInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_1
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getPlayableDurationMs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/MediaInfo;->getVideoBitRate()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    add-long/2addr v3, v5

    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    int-to-long v5, p1

    .line 30
    div-long/2addr v3, v5

    .line 31
    const/16 p1, 0x3e8

    .line 32
    .line 33
    int-to-long v5, p1

    .line 34
    div-long/2addr v1, v5

    .line 35
    mul-long/2addr v1, v3

    .line 36
    return-wide v1
.end method

.method private final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lru3/a$a;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "roomId="

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "handlePlay"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QQLive_Player|State|PlayState"

    .line 36
    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, ", playUrl="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v4, v3, v1}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    iget-wide v7, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->f:J

    .line 80
    .line 81
    sub-long/2addr v5, v7

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->i()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->l()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const-wide v7, 0x7fffffffffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    :goto_0
    cmp-long v1, v5, v7

    .line 101
    .line 102
    if-lez v1, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ", goto replay, interval="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v4, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 149
    .line 150
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;->REPLAY:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->t(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne p1, v0, :cond_5

    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->f()Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;->addErrorListener(Lmq2/c;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->resumeDownload()V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->p()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 209
    .line 210
    .line 211
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 220
    .line 221
    .line 222
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->k()Lcom/tencent/mobileqq/qqlive/sail/player/a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v0

    .line 232
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/a;->h(J)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->i()V

    .line 236
    .line 237
    .line 238
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    return-object p1
.end method

.method private final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/2addr v0, v1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0
.end method

.method private final i()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->i()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lru3/a;->a:Lru3/a$a;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "invalid interval, "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QQLive_Player|State|PlayState"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "tryStartWatchDog"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1, v3, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;->a:Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/utils/LiveCoroutineScopes;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    new-instance v8, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$tryStartWatchDog$1;

    .line 78
    .line 79
    invoke-direct {v8, p0, v0, v1, v4}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$tryStartWatchDog$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;JLkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->h:Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lru3/a$a;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "roomId="

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "run"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "QQLive_Player|State|PlayState"

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ", operate="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v4, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;->SWITCH:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 80
    .line 81
    if-ne v1, v5, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v8, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, ", play different url, current="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ", new="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v4, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 157
    .line 158
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;->REPLAY:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->t(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$b;->a:[I

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    aget v1, v5, v1

    .line 176
    .line 177
    packed-switch v1, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, ", no handle operate "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {v0, v4, v3, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 229
    .line 230
    .line 231
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne p1, v0, :cond_5

    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1

    .line 247
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->f:J

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->n()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_a

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    invoke-interface {p1, v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->switchDefinitionForUrl(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne p1, v0, :cond_8

    .line 310
    .line 311
    return-object p1

    .line 312
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne p1, v0, :cond_9

    .line 324
    .line 325
    return-object p1

    .line 326
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object p1

    .line 329
    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "QQLive_Player|State|PlayState"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->e()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->f()Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/player/QQLivePlayerListenerDispatcher;->removeErrorListener(Lmq2/c;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;->a()J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v0, v4

    .line 120
    :goto_0
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->e()Lcom/tencent/mobileqq/qqlive/sail/player/state/d;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqlive/sail/player/state/d;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", errCode="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ", errMsg="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/a;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 171
    .line 172
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/a;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 173
    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v5, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$b;->a:[I

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    aget v0, v5, v0

    .line 189
    .line 190
    packed-switch v0, :pswitch_data_0

    .line 191
    .line 192
    .line 193
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :pswitch_0
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 202
    .line 203
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, ", no handle operate "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_2
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 250
    .line 251
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    return-object v4

    .line 255
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onError(IIILjava/lang/String;)V
    .locals 11
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v4, v0

    .line 59
    move-object v5, p0

    .line 60
    move v6, p3

    .line 61
    move-object v7, p4

    .line 62
    move v8, p2

    .line 63
    move v9, p1

    .line 64
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState$onError$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/PlayState;ILjava/lang/String;IILkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    return-void
.end method
