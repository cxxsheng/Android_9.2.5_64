.class public Lwe0/f;
.super Lwe0/h;
.source "P"


# instance fields
.field private a:Lwe0/e;


# direct methods
.method public constructor <init>(Lwe0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwe0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe0/f;->a:Lwe0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lue0/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lwe0/f;->a:Lwe0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance v0, LADV_REPORT/mobile_adv_report_req;

    .line 14
    .line 15
    invoke-direct {v0}, LADV_REPORT/mobile_adv_report_req;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Lwe0/c;->d()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 27
    .line 28
    invoke-virtual {v1}, Lwe0/c;->c()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "report_posi ="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "AdImpressionEventSessionFactory"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 68
    .line 69
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 70
    .line 71
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 82
    .line 83
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v1, v1, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 96
    .line 97
    invoke-virtual {v1}, Lve0/a;->a()Lcom/tencent/gdt/tangram/ad/AdArea;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdArea;->getScene()Lcom/tencent/gdt/tangram/ad/AdScene;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/gdt/tangram/ad/AdListScene;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/AdListScene;->getIndex()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-long v3, v1

    .line 112
    iput-wide v3, v0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 113
    .line 114
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "feed_index ="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v3, v0, LADV_REPORT/mobile_adv_report_req;->feed_index:J

    .line 126
    .line 127
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "cookie ="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 149
    .line 150
    const-string/jumbo v4, "null"

    .line 151
    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    move-object v3, v4

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "busi_param ="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 183
    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v1, 0x1

    .line 202
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_impression:Z

    .line 203
    .line 204
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 205
    .line 206
    invoke-virtual {v1}, Lwe0/e;->i()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_repeated:Z

    .line 211
    .line 212
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 213
    .line 214
    invoke-virtual {v1}, Lwe0/e;->h()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_installed:Z

    .line 219
    .line 220
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 221
    .line 222
    invoke-virtual {v1}, Lwe0/e;->g()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    iget-object v1, p0, Lwe0/f;->a:Lwe0/e;

    .line 233
    .line 234
    invoke-virtual {v1}, Lwe0/e;->g()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->video_playinfo:Ljava/lang/String;

    .line 239
    .line 240
    :cond_4
    new-instance v1, Lue0/a;

    .line 241
    .line 242
    invoke-direct {v1}, Lue0/a;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lwe0/h;->a()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iput-object v2, v1, Lue0/a;->a:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v2, Lue0/b;

    .line 252
    .line 253
    invoke-direct {v2}, Lue0/b;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v2, v1, Lue0/a;->b:Lue0/b;

    .line 257
    .line 258
    iput-object v0, v2, Lue0/b;->a:Ljava/lang/Object;

    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 262
    return-object v0
.end method
