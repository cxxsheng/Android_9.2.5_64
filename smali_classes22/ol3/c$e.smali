.class public final Lol3/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/ZPlanEmoticon2DFactory$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol3/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lol3/c$e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "ol3/c$e",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/ZPlanEmoticon2DFactory$a;",
        "",
        "bgResDir",
        "fgResDir",
        "",
        "b",
        "",
        "errCode",
        "errMsg",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/model/e;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/zplan/meme/action/MODE;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;JLjava/lang/String;Lcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lol3/c$e;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lol3/c$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lol3/c$e;->d:Lcom/tencent/zplan/meme/action/MODE;

    .line 8
    .line 9
    iput-object p6, p0, Lol3/c$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lol3/c$e;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lol3/c$e;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "realEncodeEmotion2D onGetResFailed, id: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", name: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", errCode: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", errMsg: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "ZPlanEmoticon2DManager"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    iget-wide v6, p0, Lol3/c$e;->b:J

    .line 70
    .line 71
    sub-long v8, p1, v6

    .line 72
    .line 73
    sget-object v0, Lol3/c;->a:Lol3/c;

    .line 74
    .line 75
    iget-object v1, p0, Lol3/c$e;->f:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v2, -0x4662

    .line 78
    .line 79
    iget-object v3, p0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 80
    .line 81
    iget-object v4, p0, Lol3/c$e;->g:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    invoke-static/range {v0 .. v11}, Lol3/c;->f(Lol3/c;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 34
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onGetResSuccess, id: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", name: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", bgResDir: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", fgResDir: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string/jumbo v15, "ZPlanEmoticon2DManager"

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x1

    .line 68
    invoke-static {v15, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v19

    .line 75
    iget-wide v3, v0, Lol3/c$e;->b:J

    .line 76
    .line 77
    sub-long v29, v19, v3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->a:Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->h()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-float v10, v3

    .line 90
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;

    .line 91
    .line 92
    iget-object v4, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v4, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->q()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v4, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->e()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sget-object v13, Lol3/c;->a:Lol3/c;

    .line 111
    .line 112
    iget-object v4, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 113
    .line 114
    invoke-static {v13, v4}, Lol3/c;->c(Lol3/c;Lcom/tencent/mobileqq/zplan/model/e;)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iget-object v9, v0, Lol3/c$e;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v0, Lol3/c$e;->d:Lcom/tencent/zplan/meme/action/MODE;

    .line 121
    .line 122
    sget-object v4, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->g()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    iget-object v4, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->c()I

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    iget-object v4, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/e;->b()I

    .line 141
    .line 142
    .line 143
    move-result v21

    .line 144
    move-object v4, v3

    .line 145
    move-object/from16 v33, v13

    .line 146
    .line 147
    move-object/from16 v13, p1

    .line 148
    .line 149
    move v1, v14

    .line 150
    move-object/from16 v14, p2

    .line 151
    .line 152
    move-object v2, v15

    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    move-object/from16 v16, v17

    .line 156
    .line 157
    move/from16 v17, v18

    .line 158
    .line 159
    move/from16 v18, v21

    .line 160
    .line 161
    invoke-direct/range {v4 .. v18}, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;-><init>(IIIILjava/lang/String;FLcom/tencent/zplan/meme/action/MODE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lol3/c$e;->d:Lcom/tencent/zplan/meme/action/MODE;

    .line 165
    .line 166
    sget-object v5, Lol3/c$e$a;->a:[I

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aget v4, v5, v4

    .line 173
    .line 174
    if-eq v4, v1, :cond_1

    .line 175
    .line 176
    const/4 v5, 0x2

    .line 177
    if-eq v4, v5, :cond_0

    .line 178
    .line 179
    const/4 v5, 0x3

    .line 180
    if-eq v4, v5, :cond_0

    .line 181
    .line 182
    iget-object v3, v0, Lol3/c$e;->d:Lcom/tencent/zplan/meme/action/MODE;

    .line 183
    .line 184
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v5, "mode: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, ", is not support"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, -0x3e9

    .line 212
    .line 213
    move-object/from16 v4, v33

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    iget-object v4, v0, Lol3/c$e;->e:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, v33

    .line 222
    .line 223
    invoke-static {v4, v3}, Lol3/c;->e(Lol3/c;Lcom/tencent/mobileqq/zplan/meme/animation2D/c;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_0

    .line 228
    :cond_1
    move-object/from16 v4, v33

    .line 229
    .line 230
    iget-object v5, v0, Lol3/c$e;->e:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/zplan/meme/animation2D/c;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v3}, Lol3/c;->d(Lol3/c;Lcom/tencent/mobileqq/zplan/meme/animation2D/c;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_0
    iget-object v5, v0, Lol3/c$e;->d:Lcom/tencent/zplan/meme/action/MODE;

    .line 240
    .line 241
    iget-object v6, v0, Lol3/c$e;->e:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v7, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 244
    .line 245
    new-instance v8, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v9, "realEncode runnable after encode, mode: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, ", ret: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, ", retPath: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v5, ", actionInfo: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-ltz v3, :cond_2

    .line 294
    .line 295
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;

    .line 296
    .line 297
    iget-object v2, v0, Lol3/c$e;->e:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v5, v0, Lol3/c$e;->f:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    sub-long v31, v1, v19

    .line 309
    .line 310
    iget-object v1, v0, Lol3/c$e;->f:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v2, v0, Lol3/c$e;->a:Lcom/tencent/mobileqq/zplan/model/e;

    .line 313
    .line 314
    iget-object v5, v0, Lol3/c$e;->g:Ljava/lang/String;

    .line 315
    .line 316
    sget-object v6, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;

    .line 317
    .line 318
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DFileCacheUtil;->a(Ljava/lang/String;)Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-eqz v6, :cond_3

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    goto :goto_1

    .line 329
    :cond_3
    const/4 v6, 0x0

    .line 330
    :goto_1
    move-object/from16 v26, v6

    .line 331
    .line 332
    iget-wide v6, v0, Lol3/c$e;->b:J

    .line 333
    .line 334
    move-object/from16 v21, v4

    .line 335
    .line 336
    move-object/from16 v22, v1

    .line 337
    .line 338
    move/from16 v23, v3

    .line 339
    .line 340
    move-object/from16 v24, v2

    .line 341
    .line 342
    move-object/from16 v25, v5

    .line 343
    .line 344
    move-wide/from16 v27, v6

    .line 345
    .line 346
    invoke-static/range {v21 .. v32}, Lol3/c;->f(Lol3/c;Ljava/lang/String;ILcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 347
    .line 348
    .line 349
    return-void
.end method
