.class Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->o()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5b50\u9891\u9053\u5217\u8868\u9996\u9875\u52a8\u753b\u672a\u6b63\u5e38\u7ed3\u675f:, mChangeAnimRunner: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->c(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljp1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljp1/a;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mRemoveAnimRunner: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->j(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/c;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", mMoveAnimRunner: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->d(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/b;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ", mAddAnimRunner: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->a(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/a;->g()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "Guild.MF.Rt.Anim.GuildChannelListAnim"

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "mPendingAdditions:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->e(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, ", mPendingMoves:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->h(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, ", mPendingRemovals:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->i(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, ", mPendingGroupChanges:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->g(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, ", mPendingChanges:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->f(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 209
    .line 210
    const-string/jumbo v1, "mDelayCheckAnimEnd"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->k(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->endAnimations()V

    .line 219
    .line 220
    .line 221
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$5;->this$0:Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;->b(Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim;)Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/animate/subchannellist/GuildChannelListAnim$h;->onAnimEnd()V

    .line 228
    .line 229
    .line 230
    return-void
.end method
