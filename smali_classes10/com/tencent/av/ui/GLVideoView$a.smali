.class Lcom/tencent/av/ui/GLVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avcore/jni/render/GLRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/GLVideoView;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/app/VideoAppInterface;

.field final synthetic b:Lcom/tencent/av/ui/GLVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/GLVideoView$a;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFaceFeatureUpdate([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView$a;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v2, 0x82

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput-object p1, v1, v0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView$a;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onRenderFlush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/GLVideoView;->d0(Lcom/tencent/av/ui/GLVideoView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRenderFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/GLVideoView;->b0(Lcom/tencent/av/ui/GLVideoView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRenderInfoNotify(IIII)V
    .locals 7

    .line 1
    invoke-static {p4}, Lcom/tencent/av/ui/GLVideoView;->i0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/av/ui/GLVideoView;->U(Lcom/tencent/av/ui/GLVideoView;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "onRenderInfoNotify, width["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 38
    .line 39
    iget v5, v5, Lcom/tencent/av/ui/GLVideoView;->M0:I

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "->"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "], height["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 60
    .line 61
    iget v6, v6, Lcom/tencent/av/ui/GLVideoView;->N0:I

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "], angle["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 79
    .line 80
    iget v6, v6, Lcom/tencent/av/ui/GLVideoView;->L0:I

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "], rotation["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/av/ui/GLVideoView;->V(Lcom/tencent/av/ui/GLVideoView;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "], srcR["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "], isLocalView["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "], mIsSmallScreen["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 143
    .line 144
    iget-boolean v5, v5, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "], isGameMode["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "]"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v4, 0x0

    .line 178
    if-nez v2, :cond_1

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView$a;->a:Lcom/tencent/av/app/VideoAppInterface;

    .line 181
    .line 182
    if-eqz v2, :cond_1

    .line 183
    .line 184
    const/4 v5, 0x3

    .line 185
    new-array v5, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    const/16 v6, 0x2714

    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    aput-object v6, v5, v4

    .line 194
    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    aput-object v6, v5, v3

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    aput-object v6, v5, v3

    .line 207
    .line 208
    invoke-virtual {v2, v5}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 212
    .line 213
    iput p1, v2, Lcom/tencent/av/ui/GLVideoView;->M0:I

    .line 214
    .line 215
    iput p2, v2, Lcom/tencent/av/ui/GLVideoView;->N0:I

    .line 216
    .line 217
    iput p3, v2, Lcom/tencent/av/ui/GLVideoView;->L0:I

    .line 218
    .line 219
    iput v0, v2, Lcom/tencent/av/ui/GLVideoView;->T:I

    .line 220
    .line 221
    const/4 p1, -0x1

    .line 222
    if-eq p4, p1, :cond_2

    .line 223
    .line 224
    invoke-static {v2, v0}, Lcom/tencent/av/ui/GLVideoView;->W(Lcom/tencent/av/ui/GLVideoView;I)V

    .line 225
    .line 226
    .line 227
    :cond_2
    if-eqz v1, :cond_3

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 230
    .line 231
    invoke-static {p1, v4}, Lcom/tencent/av/ui/GLVideoView;->W(Lcom/tencent/av/ui/GLVideoView;I)V

    .line 232
    .line 233
    .line 234
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/av/ui/GLVideoView;->e0(Lcom/tencent/av/ui/GLVideoView;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public onRenderReset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView$a;->b:Lcom/tencent/av/ui/GLVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/GLVideoView;->c0(Lcom/tencent/av/ui/GLVideoView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
