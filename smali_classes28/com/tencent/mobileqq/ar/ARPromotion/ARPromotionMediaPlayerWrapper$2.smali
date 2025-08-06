.class Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:[B

.field final synthetic e:[B

.field final synthetic f:[B

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "ARWorldCupMediaPlayerWrapper"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->a(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->x(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->o(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x1

    .line 26
    .line 27
    add-long/2addr v3, v5

    .line 28
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->w(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;J)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->s(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARRenderModel/m;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->d:[B

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->e:[B

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->f:[B

    .line 65
    .line 66
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->y(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;[B[B[B)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->s(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARRenderModel/m;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/m;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->s(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARRenderModel/m;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/m;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->s(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARRenderModel/m;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lcom/tencent/mobileqq/ar/ARRenderModel/m;->C:[F

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/m;->d([F)V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->s(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARRenderModel/m;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->r(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)[Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v9, 0x0

    .line 114
    aget-object v4, v2, v9

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->r(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)[Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    aget-object v5, v2, v1

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->r(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)[Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v10, 0x2

    .line 131
    aget-object v6, v2, v10

    .line 132
    .line 133
    iget v7, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->h:I

    .line 134
    .line 135
    iget v8, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->i:I

    .line 136
    .line 137
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/m;->b(Ljava/nio/Buffer;Ljava/nio/Buffer;Ljava/nio/Buffer;II)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->s(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARRenderModel/m;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/m;->g()V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 150
    .line 151
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->o(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-wide/16 v4, 0x2

    .line 165
    .line 166
    cmp-long v2, v2, v4

    .line 167
    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->k(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->d(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$2;->this$0:Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;

    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;->i(Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-interface {v2, v3, v9, v4}, Lcom/tencent/mobileqq/ar/ARPromotion/ARPromotionMediaPlayerWrapper$a;->j(III)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "ARWorldCupGlobalSceneRenderable ARWorldCupMediaPlayerWrapper.drawFrame softWare"

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    :goto_0
    return-void

    .line 211
    :catch_0
    move-exception v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "drawSoftFrame render error happen"

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_1
    return-void
.end method
