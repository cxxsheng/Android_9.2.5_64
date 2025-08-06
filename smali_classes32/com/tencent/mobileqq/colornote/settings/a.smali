.class public Lcom/tencent/mobileqq/colornote/settings/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/settings/a$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/colornote/settings/a$c;

.field private c:I

.field private d:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/a;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/colornote/settings/a;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/settings/a;->d:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/settings/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/settings/a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/settings/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/colornote/settings/a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/settings/a;Lcom/tencent/mobileqq/colornote/data/ColorNote;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/settings/a;->e(Lcom/tencent/mobileqq/colornote/data/ColorNote;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/colornote/data/ColorNote;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const-string/jumbo v3, "dc00898"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v6, "0X800AA80"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "0X800AA80"

    .line 17
    .line 18
    .line 19
    iget v0, v1, Lcom/tencent/mobileqq/colornote/settings/a;->c:I

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/high16 v2, 0x1040000

    .line 47
    .line 48
    const/16 v3, 0x9

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ne v0, v2, :cond_7

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x4

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenUtil;->f(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v2, :cond_0

    .line 74
    .line 75
    const-string/jumbo v0, "0X800AA83"

    .line 76
    .line 77
    .line 78
    move-object v11, v0

    .line 79
    move v4, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo v0, "0X800AA82"

    .line 82
    .line 83
    .line 84
    move-object v11, v0

    .line 85
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getMainTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v6, 0x7

    .line 102
    const/4 v7, 0x3

    .line 103
    if-eq v0, v7, :cond_5

    .line 104
    .line 105
    if-eq v0, v2, :cond_4

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    if-eq v0, v5, :cond_3

    .line 109
    .line 110
    if-eq v0, v6, :cond_2

    .line 111
    .line 112
    if-eq v0, v3, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move v5, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v5, 0x2

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    move v5, v7

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 v5, 0x5

    .line 122
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 123
    .line 124
    move v12, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v12, v5

    .line 127
    :goto_2
    const/4 v6, 0x0

    .line 128
    const-string/jumbo v7, "dc00898"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v8, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v9, ""

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const-string/jumbo v14, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v16, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v17, ""

    .line 148
    .line 149
    .line 150
    move-object v10, v11

    .line 151
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_5

    .line 155
    .line 156
    :cond_7
    const/high16 v2, 0x1050000

    .line 157
    .line 158
    if-ne v0, v2, :cond_9

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v2, "-"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    array-length v2, v0

    .line 172
    if-le v2, v5, :cond_8

    .line 173
    .line 174
    aget-object v0, v0, v5

    .line 175
    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_8
    move v11, v4

    .line 181
    const/4 v5, 0x0

    .line 182
    const-string/jumbo v6, "dc00898"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "0X800AA83"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v10, "0X800AA83"

    .line 195
    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const-string/jumbo v13, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v14, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v15, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v16, ""

    .line 208
    .line 209
    .line 210
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    const/high16 v6, 0x1020000

    .line 215
    .line 216
    if-ne v0, v6, :cond_c

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 225
    .line 226
    new-instance v6, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "h5_type_read_in_joy"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    goto :goto_3

    .line 246
    :catch_0
    move-exception v0

    .line 247
    const-string/jumbo v6, "BaseSectionAdapter"

    .line 248
    .line 249
    .line 250
    new-array v7, v4, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v6, v5, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_3
    iget v0, v1, Lcom/tencent/mobileqq/colornote/settings/a;->c:I

    .line 256
    .line 257
    if-ne v0, v2, :cond_c

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    const-string/jumbo v6, "dc00898"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v9, "0X800AA83"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v10, "0X800AA83"

    .line 273
    .line 274
    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    const/16 v3, 0x8

    .line 279
    .line 280
    :goto_4
    move v11, v3

    .line 281
    const/4 v12, 0x0

    .line 282
    const-string/jumbo v13, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v14, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v15, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v16, ""

    .line 292
    .line 293
    .line 294
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method f(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/colornote/settings/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/settings/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/settings/a;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v3}, Lcom/tencent/mobileqq/colornote/settings/f;->a(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;

    .line 53
    .line 54
    add-int/lit8 v3, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->setIndex(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/colornote/settings/a$a;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/colornote/settings/a$a;-><init>(Lcom/tencent/mobileqq/colornote/settings/a;Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->setItemOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/colornote/settings/a$b;

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Lcom/tencent/mobileqq/colornote/settings/a$b;-><init>(Lcom/tencent/mobileqq/colornote/settings/a;Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem;->setOnIconClickListener(Lcom/tencent/mobileqq/colornote/settings/HistoryFormItem$b;)V

    .line 73
    .line 74
    .line 75
    move v0, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-object v1
.end method

.method public g(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/colornote/settings/a;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/a;->b:Lcom/tencent/mobileqq/colornote/settings/a$c;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/settings/a$c;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method h(Lcom/tencent/mobileqq/colornote/settings/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/a;->b:Lcom/tencent/mobileqq/colornote/settings/a$c;

    .line 2
    .line 3
    return-void
.end method
