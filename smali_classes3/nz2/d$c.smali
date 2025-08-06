.class public final Lnz2/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lox3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz2/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "nz2/d$c",
        "Lox3/c;",
        "Lox3/a;",
        "event",
        "",
        "L6",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lnz2/d;


# direct methods
.method constructor <init>(Lnz2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public L6(Lox3/a;)V
    .locals 4
    .param p1    # Lox3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Loz2/c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Loz2/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Loz2/c;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lnz2/d;->g(Lnz2/d;Loz2/c;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Loz2/c;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lnz2/d;->h(Lnz2/d;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lnz2/d;->j(Lnz2/d;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 46
    .line 47
    invoke-virtual {p1}, Loz2/c;->a()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v0, p1}, Lnz2/d;->i(Lnz2/d;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 55
    .line 56
    invoke-static {p1}, Lnz2/d;->e(Lnz2/d;)Lcom/tencent/aio/api/runtime/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p1, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 74
    .line 75
    invoke-static {p1}, Lnz2/d;->e(Lnz2/d;)Lcom/tencent/aio/api/runtime/a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$EnterAIVoiceChatState;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$EnterAIVoiceChatState;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    invoke-virtual {p1}, Loz2/c;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lnz2/d;->g(Lnz2/d;Loz2/c;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-static {p1, v0}, Lnz2/d;->j(Lnz2/d;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 115
    .line 116
    invoke-static {p1}, Lnz2/d;->e(Lnz2/d;)Lcom/tencent/aio/api/runtime/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$OnAIVoiceChatToBeExit;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$OnAIVoiceChatToBeExit;

    .line 129
    .line 130
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    instance-of v0, p1, Lqz2/a;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lnz2/d$c;->d:Lnz2/d;

    .line 139
    .line 140
    invoke-static {v0}, Lnz2/d;->e(Lnz2/d;)Lcom/tencent/aio/api/runtime/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    new-instance v2, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatMsgIntent$AddVoiceIntent;

    .line 153
    .line 154
    move-object v3, p1

    .line 155
    check-cast v3, Lqz2/a;

    .line 156
    .line 157
    invoke-virtual {v3}, Lqz2/a;->a()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatMsgIntent$AddVoiceIntent;-><init>(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    check-cast p1, Lqz2/a;

    .line 168
    .line 169
    invoke-virtual {p1}, Lqz2/a;->a()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1}, Lqz2/a;->a()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "[TroopAIVoiceChatAddVoice] size = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, " voiceList = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string/jumbo v0, "TroopAIVoiceChatHelper"

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_0
    return-void
.end method
