.class final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/eh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->A(JJJZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "result",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;",
        "secResult",
        "",
        "a",
        "(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/media/core/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->b:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->c:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->d:Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getActionCode()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v2

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v4, v2

    .line 30
    :goto_1
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "suspendSetUserPermissionInGuild, bAllow "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", code "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ", msg "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", securityTips=[code("

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "), strPrompt("

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "), detail("

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ")]"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    const-string/jumbo v1, "QGMC.Core.MediaChannelSpeakerHelper"

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-interface {v0, v1, v2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 115
    .line 116
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 127
    .line 128
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/f;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->b:J

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/guild/media/core/data/r;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-eqz p3, :cond_4

    .line 147
    .line 148
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->c:Z

    .line 149
    .line 150
    xor-int/lit8 v1, v0, 0x1

    .line 151
    .line 152
    iput-boolean v1, p3, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const/4 v2, 0x2

    .line 158
    :goto_2
    iput v2, p3, Lcom/tencent/mobileqq/guild/media/core/data/p;->m:I

    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 161
    .line 162
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/media/core/e;->D0()Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;->l(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper;)Lcom/tencent/mobileqq/guild/media/core/f;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/f;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "setUserMuteSeatInGuild"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/AudioNotifyHelper;->m(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/data/f;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelSpeakerHelper$d;->d:Lkotlin/coroutines/Continuation;

    .line 187
    .line 188
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/a;

    .line 191
    .line 192
    if-nez p2, :cond_5

    .line 193
    .line 194
    const-string/jumbo p2, ""

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/a;-><init>(ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p3, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
