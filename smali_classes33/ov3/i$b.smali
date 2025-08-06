.class Lov3/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv3/b;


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
    iput-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 2
    .line 3
    invoke-static {p1}, Lov3/i;->b(Lov3/i;)Lmv3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 8
    .line 9
    invoke-static {p1}, Lov3/i;->a(Lov3/i;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x67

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

.method public b(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 2
    .line 3
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->h0(Lorg/w3c/dom/Document;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 11
    .line 12
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->D()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 23
    .line 24
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->D()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const p2, 0x13d6e8

    .line 33
    .line 34
    .line 35
    add-int v4, p1, p2

    .line 36
    .line 37
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 38
    .line 39
    invoke-static {p1}, Lov3/i;->b(Lov3/i;)Lmv3/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 44
    .line 45
    invoke-static {p1}, Lov3/i;->a(Lov3/i;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x67

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    new-array p1, p1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/16 p2, 0x67

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const/4 p3, 0x0

    .line 61
    aput-object p2, p1, p3

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    iget-object p2, p0, Lov3/i$b;->a:Lov3/i;

    .line 71
    .line 72
    invoke-static {p2}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->E()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const/4 p3, 0x2

    .line 85
    aput-object p2, p1, p3

    .line 86
    .line 87
    const-string/jumbo p2, "%d;%d.%d"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-interface/range {v0 .. v5}, Lmv3/c;->b(IILjava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 100
    .line 101
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->B()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object p2, p0, Lov3/i$b;->a:Lov3/i;

    .line 110
    .line 111
    invoke-static {p2}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->Q()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-ne p1, p2, :cond_1

    .line 120
    .line 121
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 122
    .line 123
    invoke-static {p1}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p2, p0, Lov3/i$b;->a:Lov3/i;

    .line 128
    .line 129
    invoke-static {p2}, Lov3/i;->g(Lov3/i;)Lov3/h;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Lov3/h;->q()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->u(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 141
    .line 142
    invoke-static {p1}, Lov3/i;->c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p2, p0, Lov3/i$b;->a:Lov3/i;

    .line 147
    .line 148
    invoke-static {p2}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->O()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->s1(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 160
    .line 161
    invoke-static {p1}, Lov3/i;->c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lov3/i$b;->a:Lov3/i;

    .line 166
    .line 167
    invoke-static {p2}, Lov3/i;->e(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfoBuilder;->P()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;->x1(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 179
    .line 180
    invoke-static {p1}, Lov3/i;->b(Lov3/i;)Lmv3/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p2, p0, Lov3/i$b;->a:Lov3/i;

    .line 185
    .line 186
    invoke-static {p2}, Lov3/i;->a(Lov3/i;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object p3, p0, Lov3/i$b;->a:Lov3/i;

    .line 191
    .line 192
    invoke-static {p3}, Lov3/i;->c(Lov3/i;)Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    iget-object v0, p0, Lov3/i$b;->a:Lov3/i;

    .line 197
    .line 198
    invoke-static {v0}, Lov3/i;->g(Lov3/i;)Lov3/h;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {p3, v0}, Lnv3/e;->i(Lcom/tencent/qqlive/superplayer/vinfo/vod/TVKCGIVideoInfo;Lov3/h;)Lcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-interface {p1, p2, p3}, Lmv3/c;->a(ILcom/tencent/qqlive/superplayer/vinfo/TVKVideoInfo;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_1
    iget-object p1, p0, Lov3/i$b;->a:Lov3/i;

    .line 211
    .line 212
    invoke-static {p1}, Lov3/i;->f(Lov3/i;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
