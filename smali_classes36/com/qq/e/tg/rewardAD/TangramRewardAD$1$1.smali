.class Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 10
    .line 11
    new-instance v3, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->c:Lcom/qq/e/tg/rewardAD/TangramRewardADListener;

    .line 14
    .line 15
    invoke-direct {v3, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;-><init>(Lcom/qq/e/tg/rewardAD/TangramRewardADListener;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;)Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 26
    .line 27
    iget-object v4, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->a:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v5, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/TangramRewardAD$ADListenerAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v3, v4, v5, v1, v6}, Lcom/qq/e/comm/pi/POFactory;->gettangramrewardVideoADDelegate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Lcom/qq/e/comm/pi/IEGRVADI;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->b(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setVideoVolumeOn(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->d(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->e(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setGainRewardTime(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 112
    .line 113
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->f(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setOneMoreAdTips(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->g(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setRewardDialogContentViewHolder(Lcom/qq/e/tg/rewardAD/RewardDialogContentViewHolder;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 140
    .line 141
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->h(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setCustomExtraRewardInfo(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->c(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Lcom/qq/e/comm/pi/IEGRVADI;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->i(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/IEGRVADI;->setCustomGradientRewardInfo(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-static {v1, v2}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;Z)Z

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 186
    .line 187
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->j(Lcom/qq/e/tg/rewardAD/TangramRewardAD;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 196
    .line 197
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->loadAD()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 206
    .line 207
    invoke-static {v1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :cond_1
    return-void

    .line 211
    :catchall_0
    move-exception v1

    .line 212
    const-string/jumbo v2, "Exception while init Core"

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1$1;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;

    .line 219
    .line 220
    iget-object v1, v1, Lcom/qq/e/tg/rewardAD/TangramRewardAD$1;->e:Lcom/qq/e/tg/rewardAD/TangramRewardAD;

    .line 221
    .line 222
    invoke-static {v1, v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAD;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAD;I)V

    .line 223
    .line 224
    .line 225
    :goto_0
    return-void
.end method
