.class public final Lcom/tencent/guild/aio/component/avatar/e;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/component/avatar/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/guild/aio/component/avatar/a;",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00172\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/guild/aio/component/avatar/e;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/guild/aio/component/avatar/a;",
        "Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState;",
        "",
        "n",
        "",
        "querySeq",
        "o",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "intent",
        "m",
        "Lcom/tencent/aio/data/AIOContact;",
        "d",
        "Lcom/tencent/aio/data/AIOContact;",
        "mContact",
        "e",
        "J",
        "mLastJumpSeq",
        "<init>",
        "()V",
        "f",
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
.field public static final f:Lcom/tencent/guild/aio/component/avatar/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/data/AIOContact;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/component/avatar/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/component/avatar/e;->f:Lcom/tencent/guild/aio/component/avatar/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic l(Lcom/tencent/guild/aio/component/avatar/e;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dw;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/component/avatar/e;->p(Lcom/tencent/guild/aio/component/avatar/e;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()V
    .locals 14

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.factory.business.holder.msglist.GuildMsgListResult.GetAIOTopMsgResult"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$d;->a()Lcom/tencent/aio/data/msglist/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v1, -0x1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-wide v3, v1

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;

    .line 50
    .line 51
    invoke-interface {v0, v5}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.guild.aio.factory.business.holder.msglist.GuildMsgListResult.GetAIOBottomMsgResult"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$a;->a()Lcom/tencent/aio/data/msglist/a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-wide v5, v1

    .line 75
    :goto_1
    iget-wide v7, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 76
    .line 77
    cmp-long v0, v7, v1

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-wide/16 v10, 0x1

    .line 83
    .line 84
    sub-long v12, v3, v10

    .line 85
    .line 86
    cmp-long v0, v12, v7

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    if-gtz v0, :cond_2

    .line 90
    .line 91
    cmp-long v0, v7, v5

    .line 92
    .line 93
    if-gtz v0, :cond_2

    .line 94
    .line 95
    move v12, v9

    .line 96
    :cond_2
    if-eqz v12, :cond_3

    .line 97
    .line 98
    sub-long v10, v7, v10

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-wide v10, v5

    .line 102
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, "jumpToSelfMsg topSeq="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, " bottomSeq="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, " lastJumpSeq="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, " querySeq="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "GuildAioUserAvatarViewModel"

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x4

    .line 151
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    cmp-long v0, v10, v1

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;

    .line 159
    .line 160
    iget-wide v3, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 161
    .line 162
    cmp-long v1, v3, v1

    .line 163
    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    const/4 v9, 0x2

    .line 167
    :cond_4
    invoke-direct {v0, v9}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-direct {p0, v10, v11}, Lcom/tencent/guild/aio/component/avatar/e;->o(J)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final o(J)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/guild/aio/component/avatar/e;->d:Lcom/tencent/aio/data/AIOContact;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "mContact"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/guild/aio/component/avatar/e;->d:Lcom/tencent/aio/data/AIOContact;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;->i(J)Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;->g(J)Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bz$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/bz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/guild/aio/component/avatar/e;->d:Lcom/tencent/aio/data/AIOContact;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;->f(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;->g(Ljava/util/List;)Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;->h(Lcom/tencent/mobileqq/qqguildsdk/data/bz;)Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bc$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/bc;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/guild/aio/component/avatar/e;->d:Lcom/tencent/aio/data/AIOContact;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v2, v1

    .line 123
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->n(I)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/bc;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, ""

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x1

    .line 144
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->k(I)Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/bd$a;->h()Lcom/tencent/mobileqq/qqguildsdk/data/bd;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "searchSelfMsgLowerThanSeqFromServer "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "GuildAioUserAvatarViewModel"

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v0, Lcom/tencent/guild/aio/component/avatar/d;

    .line 189
    .line 190
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/component/avatar/d;-><init>(Lcom/tencent/guild/aio/component/avatar/e;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->searchMsgSeqsFromServer(Lcom/tencent/mobileqq/qqguildsdk/data/bd;Lzp2/cq;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private static final p(Lcom/tencent/guild/aio/component/avatar/e;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dw;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const/4 v1, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "searchSelfMsgFromServer callback ret: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " err:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "  rsp: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo v2, "GuildAioUserAvatarViewModel"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2, v1, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/dw;->a()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;

    .line 77
    .line 78
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/dw;->a()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v0, "rsp.results"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/ds;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/ds;->getMsgSeq()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-direct {p1, v1, v2}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;-><init>(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/dw;->a()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/ds;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ds;->getMsgSeq()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    iput-wide p1, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    :goto_1
    new-instance p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;

    .line 125
    .line 126
    iget-wide p2, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 127
    .line 128
    const-wide/16 v3, -0x1

    .line 129
    .line 130
    cmp-long p2, p2, v3

    .line 131
    .line 132
    if-nez p2, :cond_3

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    :cond_3
    invoke-direct {p1, v1}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$JumpToSelfMsgState;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 139
    .line 140
    .line 141
    iget-wide p1, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 142
    .line 143
    cmp-long p1, p1, v3

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;

    .line 158
    .line 159
    invoke-direct {p2, v2}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToAIOBottomEvent;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iput-wide v3, p0, Lcom/tencent/guild/aio/component/avatar/e;->e:J

    .line 166
    .line 167
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/guild/aio/component/avatar/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/component/avatar/e;->m(Lcom/tencent/guild/aio/component/avatar/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/guild/aio/component/avatar/a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/aio/component/avatar/a;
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
    instance-of v0, p1, Lcom/tencent/guild/aio/component/avatar/a$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/guild/aio/component/avatar/e;->n()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p1, p1, Lcom/tencent/guild/aio/component/avatar/a$a;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$UpdateAvatarState;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/guild/aio/component/avatar/e;->d:Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "mContact"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/component/avatar/GuildAioUserAvatarUIState$UpdateAvatarState;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/component/avatar/e;->d:Lcom/tencent/aio/data/AIOContact;

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/component/avatar/e;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method
