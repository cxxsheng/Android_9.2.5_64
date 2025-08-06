.class public final Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/player/state/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$a;,
        Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0013\u0010\u0005\u001a\u00020\u0001H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;",
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/b;",
        "",
        "a",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "b",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "d",
        "Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;",
        "context",
        "<init>",
        "(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V",
        "e",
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

.field public static final e:Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$a;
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
    const v0, 0xb78e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->e:Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$a;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;

    .line 23
    .line 24
    iget v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->label:I

    .line 25
    .line 26
    const/high16 v2, -0x80000000

    .line 27
    .line 28
    and-int v3, v1, v2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->label:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 75
    .line 76
    invoke-virtual {p1}, Lru3/a$a;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "roomId="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, ", operate="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v4, "QQLive_Player|State|ResetState"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "run"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v5, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->h()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->o()Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer$XYAxis;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/player/IQQLivePlayer$XYAxis;->getValue()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface {v2, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setXYaxis(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->j()Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v2, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    const/4 v2, 0x0

    .line 163
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->z(Z)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->q(Lcom/tencent/mobileqq/qqlive/sail/player/state/d;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->z(Z)V

    .line 171
    .line 172
    .line 173
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$run$1;->label:I

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v1, :cond_6

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "roomId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", operate="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "QQLive_Player|State|ResetState"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "advance"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState$b;->a:[I

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    aget p1, v0, p1

    .line 86
    .line 87
    packed-switch p1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 91
    .line 92
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :pswitch_0
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->z(Z)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 113
    .line 114
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 121
    .line 122
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/ResetState;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 129
    .line 130
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
