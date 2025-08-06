.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->k(Ljava/util/List;Ljava/lang/String;ILnl3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J2\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/emoticon/panel/util/a$a",
        "Lnl3/a;",
        "",
        "success",
        "",
        "path",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "actionInfo",
        "Lrl3/b;",
        "data",
        "recordAppearanceKey",
        "",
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
.field final synthetic a:Lnl3/b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;


# direct methods
.method constructor <init>(Lnl3/b;Ljava/lang/String;JLcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->a:Lnl3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->d:Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Lrl3/b;Ljava/lang/String;)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    const-string/jumbo v2, "actionInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "data"

    .line 20
    .line 21
    .line 22
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "recordAppearanceKey"

    .line 26
    .line 27
    .line 28
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "recordEmoticon2D, recordAction onGetResource success: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", path: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", info:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", data: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "ZPlanEmoticon2DUtil"

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v1, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    move v1, v4

    .line 98
    :goto_1
    if-eqz v1, :cond_2

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_3

    .line 107
    .line 108
    move v2, v4

    .line 109
    :cond_3
    if-eqz v2, :cond_4

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->d:Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, v12, v2}, Lcom/tencent/mobileqq/zplan/persistent/api/IZPlanDataHelper;->checkAppearanceKeyUpToDate(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "check before recordEmoticon2D, appearanceKey diff, recordKey: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 143
    .line 144
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual/range {p4 .. p4}, Lrl3/b;->b()Lcom/tencent/zplan/meme/action/MODE;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-wide v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->c:J

    .line 151
    .line 152
    move-object/from16 v2, p3

    .line 153
    .line 154
    move-object/from16 v7, p4

    .line 155
    .line 156
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->o(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;JLrl3/b;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "check before recordEmoticon2D, appearanceKey same, try record and encode, recordKey: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a$a;

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->a:Lnl3/b;

    .line 184
    .line 185
    invoke-direct {v13, v10, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a$a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;Lnl3/b;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    sget-object v1, Lol3/c;->a:Lol3/c;

    .line 195
    .line 196
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 197
    .line 198
    iget-wide v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->c:J

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v15, 0x80

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    move-object/from16 v3, p3

    .line 208
    .line 209
    move-object v7, v13

    .line 210
    move-object/from16 v8, p4

    .line 211
    .line 212
    move-object/from16 v9, p5

    .line 213
    .line 214
    move-object v10, v14

    .line 215
    move v11, v15

    .line 216
    move-object/from16 v12, v16

    .line 217
    .line 218
    invoke-static/range {v1 .. v12}, Lol3/c;->s(Lol3/c;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLnl3/b;Lrl3/b;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    sget-object v12, Lol3/c;->a:Lol3/c;

    .line 223
    .line 224
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-wide v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->c:J

    .line 227
    .line 228
    move-object v1, v12

    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    move-object/from16 v3, p3

    .line 232
    .line 233
    move-object v7, v13

    .line 234
    move-object/from16 v8, p4

    .line 235
    .line 236
    invoke-virtual/range {v1 .. v8}, Lol3/c;->q(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLnl3/b;Lrl3/b;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 240
    .line 241
    iget-wide v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->c:J

    .line 242
    .line 243
    invoke-virtual/range {v1 .. v8}, Lol3/c;->t(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;JLnl3/b;Lrl3/b;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    return-void

    .line 247
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->a:Lnl3/b;

    .line 248
    .line 249
    if-eqz v1, :cond_7

    .line 250
    .line 251
    invoke-virtual/range {p4 .. p4}, Lrl3/b;->b()Lcom/tencent/zplan/meme/action/MODE;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-interface {v1, v2, v4, v11, v3}, Lnl3/b;->a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->a:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;

    .line 260
    .line 261
    iget-object v3, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual/range {p4 .. p4}, Lrl3/b;->b()Lcom/tencent/zplan/meme/action/MODE;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-wide v5, v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a$a;->c:J

    .line 268
    .line 269
    move-object/from16 v2, p3

    .line 270
    .line 271
    move-object/from16 v7, p4

    .line 272
    .line 273
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/a;->o(Lcom/tencent/mobileqq/zplan/model/e;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;JLrl3/b;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method
