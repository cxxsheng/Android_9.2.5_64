.class public Lcom/tencent/ecommerce/base/customview/vnode/b;
.super Lcom/tencent/pts/ui/vnode/PTSNodeText;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/customview/vnode/b$b;,
        Lcom/tencent/ecommerce/base/customview/vnode/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private final c:I

.field private final d:I

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

.field private q:Z

.field private r:Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;


# direct methods
.method public constructor <init>(Lcom/tencent/pts/core/PTSAppInstance;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeText;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "PTSNodeTimerText"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->b:I

    .line 11
    .line 12
    const-string/jumbo v0, "#26FFFFFF"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->c:I

    .line 20
    .line 21
    const-string/jumbo v0, "#00FFFFFF"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->d:I

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->e:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->g:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->h:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->i:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->j:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->k:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->l:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->m:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->n:J

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->o:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->q:Z

    .line 56
    .line 57
    :try_start_0
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->N()Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->p:Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "[PTSNodeTimerText] get ticket manager error = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/ecommerce/base/customview/vnode/b;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->d()Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/ecommerce/base/customview/vnode/b;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setTextWithSpannableString(Landroid/text/SpannableStringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/ecommerce/base/customview/vnode/b;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->i(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()Landroid/text/SpannableStringBuilder;
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->e:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->g:J

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    aput-object v1, v0, v6

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->h:J

    .line 27
    .line 28
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v0, v5

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->i:J

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v0, v7

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->j:J

    .line 43
    .line 44
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aput-object v1, v0, v4

    .line 49
    .line 50
    const-string/jumbo v1, "%s\u6708%s\u65e5 %s:%s \u5f00\u552e"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_0
    iget-wide v8, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 64
    .line 65
    cmp-long v0, v0, v8

    .line 66
    .line 67
    if-lez v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 70
    .line 71
    const-string/jumbo v1, "\u6d3b\u52a8\u5df2\u7ed3\u675f"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->f()V

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->k:J

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->l:J

    .line 88
    .line 89
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-wide v8, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->m:J

    .line 94
    .line 95
    invoke-direct {p0, v8, v9}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-wide v8, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->n:J

    .line 100
    .line 101
    invoke-direct {p0, v8, v9}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    const-string/jumbo v10, " "

    .line 108
    .line 109
    .line 110
    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget v10, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->b:I

    .line 114
    .line 115
    const-wide/16 v11, 0x0

    .line 116
    .line 117
    if-ne v10, v5, :cond_3

    .line 118
    .line 119
    iget-wide v9, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->k:J

    .line 120
    .line 121
    cmp-long v9, v9, v11

    .line 122
    .line 123
    if-lez v9, :cond_2

    .line 124
    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v0, v3, v6

    .line 128
    .line 129
    aput-object v1, v3, v5

    .line 130
    .line 131
    aput-object v2, v3, v7

    .line 132
    .line 133
    aput-object v8, v3, v4

    .line 134
    .line 135
    const-string/jumbo v0, "\u6d3b\u52a8\u5269\u4f59 %s\u5929%s:%s:%s"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v1, v0, v6

    .line 146
    .line 147
    aput-object v2, v0, v5

    .line 148
    .line 149
    aput-object v8, v0, v7

    .line 150
    .line 151
    const-string/jumbo v1, "\u6d3b\u52a8\u5269\u4f59 %s:%s:%s"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_0
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 159
    .line 160
    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    if-ne v10, v7, :cond_5

    .line 165
    .line 166
    iget-wide v13, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->k:J

    .line 167
    .line 168
    cmp-long v3, v13, v11

    .line 169
    .line 170
    if-lez v3, :cond_4

    .line 171
    .line 172
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, "\u5929"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-direct {v3, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    iget v11, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->c:I

    .line 200
    .line 201
    invoke-direct {p0, v6, v10, v11, v3}, Lcom/tencent/ecommerce/base/customview/vnode/b;->j(IIILandroid/text/SpannableStringBuilder;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    add-int/2addr v0, v5

    .line 213
    iget v5, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->d:I

    .line 214
    .line 215
    invoke-direct {p0, v10, v0, v5, v3}, Lcom/tencent/ecommerce/base/customview/vnode/b;->j(IIILandroid/text/SpannableStringBuilder;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, ":"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->c:I

    .line 254
    .line 255
    invoke-direct {p0, v6, v7, v1, v0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->j(IIILandroid/text/SpannableStringBuilder;)V

    .line 256
    .line 257
    .line 258
    iget v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->d:I

    .line 259
    .line 260
    invoke-direct {p0, v7, v4, v1, v0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->k(IIILandroid/text/SpannableStringBuilder;)V

    .line 261
    .line 262
    .line 263
    iget v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->c:I

    .line 264
    .line 265
    const/4 v2, 0x5

    .line 266
    invoke-direct {p0, v4, v2, v1, v0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->j(IIILandroid/text/SpannableStringBuilder;)V

    .line 267
    .line 268
    .line 269
    iget v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->d:I

    .line 270
    .line 271
    const/4 v3, 0x6

    .line 272
    invoke-direct {p0, v2, v3, v1, v0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->k(IIILandroid/text/SpannableStringBuilder;)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x8

    .line 276
    .line 277
    iget v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->c:I

    .line 278
    .line 279
    invoke-direct {p0, v3, v1, v2, v0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->j(IIILandroid/text/SpannableStringBuilder;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_5
    :goto_1
    return-object v9
.end method

.method private e(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "0"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->p:Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;->getServerTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->o:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {p0, v2, v3}, Lcom/tencent/ecommerce/base/customview/vnode/b;->i(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    iput-boolean v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->o:Z

    .line 33
    .line 34
    :cond_2
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 35
    .line 36
    sub-long/2addr v2, v0

    .line 37
    const-wide/16 v0, 0x3e8

    .line 38
    .line 39
    div-long/2addr v2, v0

    .line 40
    const-wide/32 v0, 0x15180

    .line 41
    .line 42
    .line 43
    div-long v4, v2, v0

    .line 44
    .line 45
    iput-wide v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->k:J

    .line 46
    .line 47
    rem-long/2addr v2, v0

    .line 48
    const-wide/16 v0, 0xe10

    .line 49
    .line 50
    div-long v4, v2, v0

    .line 51
    .line 52
    iput-wide v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->l:J

    .line 53
    .line 54
    rem-long/2addr v2, v0

    .line 55
    const-wide/16 v0, 0x3c

    .line 56
    .line 57
    div-long v4, v2, v0

    .line 58
    .line 59
    iput-wide v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->m:J

    .line 60
    .line 61
    rem-long/2addr v2, v0

    .line 62
    iput-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->n:J

    .line 63
    .line 64
    return-void
.end method

.method private g()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->r:Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->e:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 10
    .line 11
    const-wide/16 v6, 0x3e8

    .line 12
    .line 13
    new-instance v8, Lcom/tencent/ecommerce/base/customview/vnode/b$b;

    .line 14
    .line 15
    invoke-direct {v8, p0}, Lcom/tencent/ecommerce/base/customview/vnode/b$b;-><init>(Lcom/tencent/ecommerce/base/customview/vnode/b;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v0

    .line 19
    invoke-direct/range {v1 .. v8}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;-><init>(JJJLcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->r:Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->e:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    iput-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->g:J

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    iput-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->h:J

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-long v1, v1

    .line 35
    iput-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->i:J

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->j:J

    .line 45
    .line 46
    return-void
.end method

.method private i(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v2, "com.tencent.pts.broadcast.countdown.end"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v2, "startCount"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "endCount"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[sendBroadcast] isStartCount = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " isEndCount = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "PTSNodeTimerText"

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private j(IIILandroid/text/SpannableStringBuilder;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/pts/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getForegroundColor()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/high16 v3, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/high16 v4, 0x41200000    # 10.0f

    .line 10
    .line 11
    const/high16 v5, 0x40a00000    # 5.0f

    .line 12
    .line 13
    const/high16 v6, 0x40a00000    # 5.0f

    .line 14
    .line 15
    const/high16 v7, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    move-object v0, v9

    .line 22
    move v1, p3

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/tencent/pts/utils/e;-><init>(IIFFFFFF)V

    .line 24
    .line 25
    .line 26
    const/16 p3, 0x21

    .line 27
    .line 28
    invoke-virtual {p4, v9, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private k(IIILandroid/text/SpannableStringBuilder;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/pts/utils/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getForegroundColor()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/high16 v3, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const/high16 v4, 0x40a00000    # 5.0f

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/high16 v6, 0x40000000    # 2.0f

    .line 14
    .line 15
    const/high16 v7, 0x40c00000    # 6.0f

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->getFontSize()F

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    move-object v0, v9

    .line 22
    move v1, p3

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/tencent/pts/utils/e;-><init>(IIFFFFFF)V

    .line 24
    .line 25
    .line 26
    const/16 p3, 0x21

    .line 27
    .line 28
    invoke-virtual {p4, v9, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onParseValueFinished()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->onParseValueFinished()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-super {p0, v0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setTextContent(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->e:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 19
    .line 20
    cmp-long v4, v4, v2

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->q:Z

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->g:J

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->h:J

    .line 46
    .line 47
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->i:J

    .line 55
    .line 56
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x2

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->j:J

    .line 64
    .line 65
    invoke-direct {p0, v1, v2}, Lcom/tencent/ecommerce/base/customview/vnode/b;->e(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "%s\u6708%s\u65e5 %s:%s \u5f00\u552e"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-super {p0, v0}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setTextContent(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->g()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method protected setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "timer-style"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "setAttribute"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "PTSNodeTimerText"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    instance-of p1, p2, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    :try_start_0
    check-cast p2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "[setAttribute] parse card type error = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v3, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return v4

    .line 72
    :cond_2
    const-string/jumbo v1, "start-timestamp"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-wide/16 v5, 0x3e8

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    instance-of p1, p2, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    :try_start_1
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    mul-long/2addr p1, v5

    .line 100
    iput-wide p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->e:J

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "[setAttribute] parse start time error = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    return v4

    .line 129
    :cond_4
    const-string/jumbo v1, "end-timestamp"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    instance-of p1, p2, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    :try_start_2
    check-cast p2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    mul-long/2addr p1, v5

    .line 155
    iput-wide p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->f:J

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/b;->f()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_2
    move-exception p1

    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "[setAttribute] parse end time error = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v3, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_2
    return v4

    .line 184
    :cond_6
    const-string/jumbo v0, "freeze-time"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    instance-of p1, p2, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p1, :cond_7

    .line 196
    .line 197
    :try_start_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string/jumbo p2, "1"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    iput-boolean v4, p0, Lcom/tencent/ecommerce/base/customview/vnode/b;->q:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :catch_3
    move-exception p1

    .line 214
    new-instance p2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "[setAttribute] parse freeze time tag error = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v3, v2, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_3
    return v4

    .line 236
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/tencent/pts/ui/vnode/PTSNodeTextBase;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    return p1

    .line 241
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 242
    return p1
.end method

.method protected setContent(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
