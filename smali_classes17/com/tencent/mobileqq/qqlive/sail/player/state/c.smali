.class public final Lcom/tencent/mobileqq/qqlive/sail/player/state/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/player/state/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/player/state/c$a;,
        Lcom/tencent/mobileqq/qqlive/sail/player/state/c$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000c2\u00020\u0001:\u0001\u0003B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0013\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/player/state/c;",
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

.field public static final e:Lcom/tencent/mobileqq/qqlive/sail/player/state/c$a;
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
    const v0, 0xb730

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->e:Lcom/tencent/mobileqq/qqlive/sail/player/state/c$a;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "roomId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", operate="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "QQLive_Player|State|IdleState"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "run"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "-"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->u(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne p1, v0, :cond_2

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method

.method public b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/tencent/mobileqq/qqlive/sail/player/state/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "QQLive_Player|State|IdleState"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/player/state/c$b;->a:[I

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aget v0, v4, v0

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    packed-switch v0, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", no handle operate "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->l()J

    .line 140
    .line 141
    .line 142
    move-result-wide v5

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;->g()Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext$PlayerOperate;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", terminate, operate="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v3, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_2
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 180
    .line 181
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/InitState;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_3
    new-instance v4, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/player/state/c;->d:Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;

    .line 188
    .line 189
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/qqlive/sail/player/state/e;-><init>(Lcom/tencent/mobileqq/qqlive/sail/player/LiveVideoContext;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-object v4

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
