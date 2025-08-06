.class Lov3/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lov3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lov3/i;


# direct methods
.method constructor <init>(Lov3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 2
    .line 3
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->W(Lorg/w3c/dom/Document;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p1, p3}, Lov3/i;->d(Lov3/i;Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 15
    .line 16
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->j0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 24
    .line 25
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->D()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p3, 0x1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 37
    .line 38
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->D()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const v0, 0x13d620

    .line 47
    .line 48
    .line 49
    add-int v5, p1, v0

    .line 50
    .line 51
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 52
    .line 53
    invoke-static {p1}, Lov3/i;->b(Lov3/i;)Lmv3/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 58
    .line 59
    invoke-static {p1}, Lov3/i;->a(Lov3/i;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x65

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const/16 v0, 0x65

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x0

    .line 75
    aput-object v0, p1, v4

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    aput-object v0, p1, p3

    .line 82
    .line 83
    iget-object p3, p0, Lov3/i$a;->a:Lov3/i;

    .line 84
    .line 85
    invoke-static {p3}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p3}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->E()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const/4 v0, 0x2

    .line 98
    aput-object p3, p1, v0

    .line 99
    .line 100
    const-string/jumbo p3, "%d;%d.%d"

    .line 101
    .line 102
    .line 103
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v6, p2

    .line 108
    invoke-interface/range {v1 .. v6}, Lmv3/c;->b(IILjava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_0
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 113
    .line 114
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->C()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, p3, :cond_1

    .line 123
    .line 124
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 125
    .line 126
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->B()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-le p1, p3, :cond_1

    .line 135
    .line 136
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 137
    .line 138
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->N()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/16 p2, 0x8

    .line 147
    .line 148
    if-eq p1, p2, :cond_1

    .line 149
    .line 150
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 151
    .line 152
    invoke-static {p1}, Lov3/i;->f(Lov3/i;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 157
    .line 158
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p2, p0, Lov3/i$a;->a:Lov3/i;

    .line 163
    .line 164
    invoke-static {p2}, Lov3/i;->g(Lov3/i;)Lov3/h;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Lov3/h;->q()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->u(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 176
    .line 177
    invoke-static {p1}, Lov3/i;->c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p2, p0, Lov3/i$a;->a:Lov3/i;

    .line 182
    .line 183
    invoke-static {p2}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->O()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->s1(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 195
    .line 196
    invoke-static {p1}, Lov3/i;->c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p2, p0, Lov3/i$a;->a:Lov3/i;

    .line 201
    .line 202
    invoke-static {p2}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->P()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->x1(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 214
    .line 215
    invoke-static {p1}, Lov3/i;->b(Lov3/i;)Lmv3/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p2, p0, Lov3/i$a;->a:Lov3/i;

    .line 220
    .line 221
    invoke-static {p2}, Lov3/i;->a(Lov3/i;)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    iget-object p3, p0, Lov3/i$a;->a:Lov3/i;

    .line 226
    .line 227
    invoke-static {p3}, Lov3/i;->c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    iget-object v0, p0, Lov3/i$a;->a:Lov3/i;

    .line 232
    .line 233
    invoke-static {v0}, Lov3/i;->g(Lov3/i;)Lov3/h;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {p3, v0}, Lnv3/e;->i(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lov3/h;)Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-interface {p1, p2, p3}, Lmv3/c;->a(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 2
    .line 3
    invoke-static {p1}, Lov3/i;->b(Lov3/i;)Lmv3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p0, Lov3/i$a;->a:Lov3/i;

    .line 8
    .line 9
    invoke-static {p1}, Lov3/i;->a(Lov3/i;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x65

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v3, p2

    .line 17
    move v4, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lmv3/c;->b(IILjava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
