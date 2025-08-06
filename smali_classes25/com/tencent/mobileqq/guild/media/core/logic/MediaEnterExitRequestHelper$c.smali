.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->Y0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "",
        "code",
        "",
        "msg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "igProSecurityResult",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;",
        "igProEnterAudioLiveChannelRsp",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/guild/media/core/logic/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

.field final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/logic/k;",
            ">;",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    const-string/jumbo v1, "msg"

    .line 12
    .line 13
    .line 14
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "igProSecurityResult"

    .line 18
    .line 19
    .line 20
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "igProEnterAudioLiveChannelRsp"

    .line 24
    .line 25
    .line 26
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v2}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "questEnterChannel, code:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ", msg:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, ", isActive:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v3, "QGMC.Core.MediaEnterExitRequestHelper"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 85
    .line 86
    invoke-interface {v1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->l0()Lcom/tencent/mobileqq/guild/media/core/logic/a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v2, "audio_room_sdk_join_callback"

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/media/core/e;->getGuildID()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->b:Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;->T(Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v5, 0x2

    .line 127
    const-string/jumbo v6, ""

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/16 v10, 0x80

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    move/from16 v7, p1

    .line 135
    .line 136
    move-object/from16 v8, p2

    .line 137
    .line 138
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/guild/media/core/logic/a;->b(Lcom/tencent/mobileqq/guild/media/core/logic/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const v1, 0xb478

    .line 142
    .line 143
    .line 144
    if-ne v12, v1, :cond_1

    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->c:Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->d()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v2, 0x0

    .line 157
    const-string/jumbo v3, "enterChannelFailed"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->h(Ljava/lang/String;Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager$a;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaEnterExitRequestHelper$c;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 164
    .line 165
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 166
    .line 167
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/k;

    .line 168
    .line 169
    invoke-direct {v2, v12, v13, v14, v15}, Lcom/tencent/mobileqq/guild/media/core/logic/k;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
