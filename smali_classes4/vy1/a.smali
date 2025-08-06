.class public Lvy1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Le22/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Ljava/lang/String;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public o(JZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_1
    instance-of p1, p3, [Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p3, [Ljava/lang/Object;

    .line 14
    .line 15
    aget-object p1, p3, v2

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    aget-object p2, p3, v1

    .line 20
    .line 21
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lvy1/a;->g(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildCheckinRsp;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_2
    instance-of p1, p3, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p3, [Ljava/lang/Object;

    .line 33
    .line 34
    aget-object p1, p3, v2

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    aget-object p2, p3, v1

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    aget-object p3, p3, v0

    .line 47
    .line 48
    check-cast p3, Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3}, Lvy1/a;->m(Ljava/lang/String;ZLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_3
    instance-of p1, p3, [Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    check-cast p3, [Ljava/lang/Object;

    .line 60
    .line 61
    aget-object p1, p3, v2

    .line 62
    .line 63
    check-cast p1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    aget-object p1, p3, v1

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aget-object p1, p3, v0

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/4 p1, 0x3

    .line 86
    aget-object p1, p3, p1

    .line 87
    .line 88
    move-object v7, p1

    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    invoke-virtual/range {v2 .. v7}, Lvy1/a;->o(JZZLjava/util/List;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_4
    instance-of p1, p3, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p3}, Lvy1/a;->r(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_5
    instance-of p1, p3, [Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz p1, :cond_0

    .line 111
    .line 112
    check-cast p3, [Ljava/lang/Object;

    .line 113
    .line 114
    aget-object p1, p3, v2

    .line 115
    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    aget-object p2, p3, v1

    .line 119
    .line 120
    check-cast p2, Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p0, p1, p2}, Lvy1/a;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_6
    instance-of p1, p3, [Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p3, [Ljava/lang/Object;

    .line 132
    .line 133
    aget-object p1, p3, v2

    .line 134
    .line 135
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    aget-object p2, p3, v1

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p0, p1, p2}, Lvy1/a;->j(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_7
    invoke-virtual {p0}, Lvy1/a;->h()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_8
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 156
    .line 157
    if-eqz p1, :cond_0

    .line 158
    .line 159
    check-cast p3, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, p1}, Lvy1/a;->f(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_9
    instance-of p1, p3, [Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz p1, :cond_0

    .line 172
    .line 173
    check-cast p3, [Ljava/lang/Object;

    .line 174
    .line 175
    aget-object p1, p3, v2

    .line 176
    .line 177
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    aget-object p2, p3, v1

    .line 180
    .line 181
    check-cast p2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p0, p1, p2}, Lvy1/a;->k(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_a
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 192
    .line 193
    invoke-virtual {p0, p3}, Lvy1/a;->i(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_b
    invoke-virtual {p0}, Lvy1/a;->l()V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_c
    invoke-virtual {p0}, Lvy1/a;->e()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_d
    check-cast p3, Le22/b;

    .line 206
    .line 207
    invoke-virtual {p0, p3}, Lvy1/a;->d(Le22/b;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_e
    check-cast p3, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p0, p3}, Lvy1/a;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_f
    instance-of p1, p3, [Ljava/lang/Object;

    .line 218
    .line 219
    if-eqz p1, :cond_0

    .line 220
    .line 221
    check-cast p3, [Ljava/lang/Object;

    .line 222
    .line 223
    aget-object p1, p3, v2

    .line 224
    .line 225
    aget-object p2, p3, v1

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-virtual {p0, p1, p2}, Lvy1/a;->q(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :pswitch_10
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 238
    .line 239
    invoke-virtual {p0, p2, p3}, Lvy1/a;->c(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_11
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 244
    .line 245
    invoke-virtual {p0, p2, p3}, Lvy1/a;->b(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_12
    check-cast p3, Lcom/tencent/mobileqq/guild/data/v;

    .line 250
    .line 251
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/data/v;->a()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 256
    .line 257
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/data/v;->b()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p0, p2, p1, p3}, Lvy1/a;->a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_0
    :goto_0
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
