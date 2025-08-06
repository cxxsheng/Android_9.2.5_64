.class Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/af$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->j(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:S

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/util/List;

.field final synthetic j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;JZLjava/lang/String;Landroid/os/Bundle;SZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->a:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->b:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-short p7, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->e:S

    .line 12
    .line 13
    iput-boolean p8, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->f:Z

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "shouq_bus_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "bus_type_video_file"

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->b:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->a:J

    .line 26
    .line 27
    const-wide/32 v2, -0x186a1

    .line 28
    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    const v2, 0x7f120a01

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v3, -0x61f9

    .line 39
    .line 40
    cmp-long p1, v0, v3

    .line 41
    .line 42
    if-eqz p1, :cond_c

    .line 43
    .line 44
    const-wide/16 v3, -0x17d5

    .line 45
    .line 46
    cmp-long p1, v0, v3

    .line 47
    .line 48
    if-eqz p1, :cond_c

    .line 49
    .line 50
    const-wide/16 v3, -0x1b5b

    .line 51
    .line 52
    cmp-long p1, v0, v3

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->b:Z

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->b:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 65
    .line 66
    const-wide/16 v0, 0x2355

    .line 67
    .line 68
    long-to-int v0, v0

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->d:Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string/jumbo v2, "IPv6Dns"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->d:Landroid/os/Bundle;

    .line 114
    .line 115
    const-string/jumbo v3, "ipv6list"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->d:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v4, "strHttpsDomain"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v8, v1

    .line 132
    move-object v1, v0

    .line 133
    move-object v0, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    const/4 v2, 0x0

    .line 136
    move-object v0, v1

    .line 137
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 140
    .line 141
    iget-short v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->e:S

    .line 142
    .line 143
    iget-boolean v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->f:Z

    .line 144
    .line 145
    invoke-static {v3, v1, v4, v2, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;Ljava/lang/String;ILjava/util/List;Z)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    move-object p1, v1

    .line 156
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->g:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 166
    .line 167
    iget-short v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->e:S

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->h:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v3, p1, v4, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->i(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->i:Ljava/util/List;

    .line 183
    .line 184
    if-eqz v3, :cond_8

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-lez v3, :cond_8

    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->i:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_7

    .line 215
    .line 216
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 217
    .line 218
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 219
    .line 220
    iget-short v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->e:S

    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object v7, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->h:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v5, v4, v6, v7}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->i(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->h:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->h(Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    new-array p1, p1, [Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->b:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 267
    .line 268
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->b([Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_a
    :goto_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->a:J

    .line 273
    .line 274
    const-wide/16 v3, 0x0

    .line 275
    .line 276
    cmp-long p1, v0, v3

    .line 277
    .line 278
    if-nez p1, :cond_b

    .line 279
    .line 280
    const-wide/16 v0, 0x2358

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    const-wide/16 v0, 0x2490

    .line 284
    .line 285
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->b:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 288
    .line 289
    long-to-int v0, v0

    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 307
    .line 308
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->c:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;

    .line 309
    .line 310
    const/4 v0, 0x1

    .line 311
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C;->d(Z)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->j:Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;

    .line 315
    .line 316
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a;->b:Lcom/tencent/mobileqq/filemanager/core/q$b;

    .line 317
    .line 318
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/VideoForC2C$a$a;->a:J

    .line 319
    .line 320
    long-to-int v0, v0

    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v2, 0x7f1210f0

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/q$b;->onError(ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method
