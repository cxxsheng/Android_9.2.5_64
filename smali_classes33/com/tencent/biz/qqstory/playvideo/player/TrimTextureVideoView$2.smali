.class Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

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
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "[%d]not attach! not schedule!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v5, 0x1

    .line 53
    aput-object v1, v3, v5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 56
    .line 57
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->h0:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v6, 0x2

    .line 64
    aput-object v1, v3, v6

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    aput-object v7, v3, v1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v7, 0x4

    .line 82
    aput-object v1, v3, v7

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 85
    .line 86
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v7, 0x5

    .line 93
    aput-object v1, v3, v7

    .line 94
    .line 95
    const-string/jumbo v1, "[%d]mCheckNeedRestart check enter! isPlaying = %b, mEndTime = %d, pos = %d, mPositionNotChangeCount = %d, mPausedPositionChangeCount = %d"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, v3}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-wide/16 v2, 0xfa

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 112
    .line 113
    iget v7, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->l0:I

    .line 114
    .line 115
    if-ne v0, v7, :cond_2

    .line 116
    .line 117
    iget v7, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 118
    .line 119
    if-lez v7, :cond_2

    .line 120
    .line 121
    if-le v7, v5, :cond_1

    .line 122
    .line 123
    iget-object v0, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 124
    .line 125
    new-array v2, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v2, v4

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 136
    .line 137
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->m0:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aput-object v1, v2, v5

    .line 144
    .line 145
    const-string/jumbo v1, "[%d]Position not change for %d times, restart! \u547d\u4e2d\u5f02\u5e38\u64ad\u653e\u5bb9\u9519\u903b\u8f91"

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 170
    .line 171
    iget v7, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->j0:I

    .line 172
    .line 173
    if-eq v0, v7, :cond_4

    .line 174
    .line 175
    iget v0, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 176
    .line 177
    if-le v0, v5, :cond_3

    .line 178
    .line 179
    iget-object v0, v1, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 180
    .line 181
    new-array v2, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v2, v4

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 192
    .line 193
    iget v1, v1, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->k0:I

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    aput-object v1, v2, v5

    .line 200
    .line 201
    const-string/jumbo v1, "[%d]Position change for %d times, but is pause, restart! \u547d\u4e2d\u5f02\u5e38\u64ad\u653e\u5bb9\u9519\u903b\u8f91"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lc60/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$2;->this$0:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->d:Ljava/lang/String;

    .line 220
    .line 221
    iget v0, v0, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->e0:I

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v2, "[%d] CheckNeedRestart good for now"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, v0}, Lc60/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void
.end method
