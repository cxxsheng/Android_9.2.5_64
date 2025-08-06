.class public Lnq3/c;
.super Lcom/tencent/open/component/cache/database/a;
.source "P"


# static fields
.field public static final e:Lcom/tencent/open/component/cache/database/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/open/component/cache/database/a$a<",
            "Lnq3/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/datamodel/Friend;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnq3/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnq3/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnq3/c;->e:Lcom/tencent/open/component/cache/database/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnq3/c;->a:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lnq3/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput v0, p0, Lnq3/c;->d:I

    .line 13
    .line 14
    return-void
.end method

.method public static final b(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnq3/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "qqlist"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "app_tid"

    .line 11
    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v4, "app_rid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    if-ge v6, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string/jumbo v8, "data"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    new-instance v11, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    :goto_1
    const-string/jumbo v13, "label"

    .line 59
    .line 60
    .line 61
    if-ge v12, v10, :cond_2

    .line 62
    .line 63
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const-string/jumbo v5, "nick"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    if-eqz v16, :cond_0

    .line 81
    .line 82
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    move-object/from16 v5, v17

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_1

    .line 94
    .line 95
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    :cond_1
    new-instance v13, Lcom/tencent/open/agent/datamodel/Friend;

    .line 100
    .line 101
    invoke-direct {v13}, Lcom/tencent/open/agent/datamodel/Friend;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v15, v13, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, v13, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static/range {v17 .. v17}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iput-object v5, v13, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 117
    .line 118
    iput v0, v13, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 119
    .line 120
    iput v2, v13, Lcom/tencent/open/agent/datamodel/Friend;->D:I

    .line 121
    .line 122
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v5, Lnq3/c;

    .line 129
    .line 130
    invoke-direct {v5}, Lnq3/c;-><init>()V

    .line 131
    .line 132
    .line 133
    iput v6, v5, Lnq3/c;->a:I

    .line 134
    .line 135
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iput-object v7, v5, Lnq3/c;->b:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v11, v5, Lnq3/c;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    return-object v4
.end method

.method public static final c(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnq3/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "app_tid"

    .line 15
    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v5, "app_rid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    add-int/lit8 v6, v2, 0x3

    .line 32
    .line 33
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lnq3/c;

    .line 42
    .line 43
    invoke-direct {v7}, Lnq3/c;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iput v8, v7, Lnq3/c;->a:I

    .line 48
    .line 49
    const v9, 0x7f124c80

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    iput-object v9, v7, Lnq3/c;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v6, v7, Lnq3/c;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move v10, v8

    .line 64
    const/4 v11, 0x1

    .line 65
    :goto_0
    if-ge v10, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string/jumbo v13, "friends"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    new-instance v15, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    if-ge v8, v14, :cond_4

    .line 88
    .line 89
    invoke-virtual {v13, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    const-string/jumbo v1, "unabled"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move/from16 v17, v2

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    if-ne v1, v2, :cond_0

    .line 106
    .line 107
    move-object/from16 v18, v13

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_0
    const-string/jumbo v1, "openid"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v2, "nickname"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    if-eqz v18, :cond_1

    .line 127
    .line 128
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v18, v13

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move-object/from16 v18, v13

    .line 136
    .line 137
    move-object/from16 v2, v19

    .line 138
    .line 139
    :goto_2
    const-string/jumbo v13, "remark"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v20

    .line 146
    if-eqz v20, :cond_2

    .line 147
    .line 148
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    :cond_2
    new-instance v13, Lcom/tencent/open/agent/datamodel/Friend;

    .line 153
    .line 154
    invoke-direct {v13}, Lcom/tencent/open/agent/datamodel/Friend;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v1, v13, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v13, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static/range {v19 .. v19}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v13, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v1, "specified"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v2, 0x1

    .line 179
    if-ne v1, v2, :cond_3

    .line 180
    .line 181
    iput v4, v13, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 182
    .line 183
    iput v3, v13, Lcom/tencent/open/agent/datamodel/Friend;->D:I

    .line 184
    .line 185
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    move-object/from16 v1, v16

    .line 194
    .line 195
    move/from16 v2, v17

    .line 196
    .line 197
    move-object/from16 v13, v18

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    move-object/from16 v16, v1

    .line 201
    .line 202
    move/from16 v17, v2

    .line 203
    .line 204
    new-instance v1, Lnq3/c;

    .line 205
    .line 206
    invoke-direct {v1}, Lnq3/c;-><init>()V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v2, v11, 0x1

    .line 210
    .line 211
    iput v11, v1, Lnq3/c;->a:I

    .line 212
    .line 213
    const-string/jumbo v8, "groupname"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    iput-object v8, v1, Lnq3/c;->b:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v15, v1, Lnq3/c;->c:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    move v11, v2

    .line 234
    move-object/from16 v1, v16

    .line 235
    .line 236
    move/from16 v2, v17

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_5
    const-string/jumbo v1, "only"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const/4 v1, 0x1

    .line 249
    if-ne v0, v1, :cond_6

    .line 250
    .line 251
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move v8, v0

    .line 271
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-ge v8, v0, :cond_7

    .line 276
    .line 277
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lnq3/c;

    .line 282
    .line 283
    iget v1, v0, Lnq3/c;->a:I

    .line 284
    .line 285
    const/4 v2, 0x1

    .line 286
    sub-int/2addr v1, v2

    .line 287
    iput v1, v0, Lnq3/c;->a:I

    .line 288
    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    return-object v5
.end method

.method public static final d(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lnq3/c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "qqlist"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "app_tid"

    .line 15
    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v5, "app_rid"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lnq3/c;

    .line 40
    .line 41
    invoke-direct {v7}, Lnq3/c;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    iput v8, v7, Lnq3/c;->a:I

    .line 46
    .line 47
    const v9, 0x7f124c7f

    .line 48
    .line 49
    .line 50
    invoke-static {v9}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iput-object v9, v7, Lnq3/c;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v6, v7, Lnq3/c;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v11, v8

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x1

    .line 64
    :goto_0
    if-ge v11, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const-string/jumbo v15, "data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    new-instance v10, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v16, v1

    .line 87
    .line 88
    move/from16 v17, v2

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_1
    const-string/jumbo v2, "label"

    .line 92
    .line 93
    .line 94
    if-ge v1, v8, :cond_3

    .line 95
    .line 96
    move/from16 v18, v8

    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object/from16 v19, v9

    .line 103
    .line 104
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    move-object/from16 v20, v15

    .line 109
    .line 110
    const-string/jumbo v15, "nick"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v21

    .line 117
    if-eqz v21, :cond_0

    .line 118
    .line 119
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    goto :goto_2

    .line 124
    :cond_0
    const/4 v15, 0x0

    .line 125
    :goto_2
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v21

    .line 129
    if-eqz v21, :cond_1

    .line 130
    .line 131
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v21, v12

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_1
    move-object/from16 v21, v12

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    :goto_3
    new-instance v12, Lcom/tencent/open/agent/datamodel/Friend;

    .line 142
    .line 143
    invoke-direct {v12}, Lcom/tencent/open/agent/datamodel/Friend;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v9, v12, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v15, v12, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v2, v12, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v2, "specified"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const/4 v8, 0x1

    .line 160
    if-ne v2, v8, :cond_2

    .line 161
    .line 162
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    iput v4, v12, Lcom/tencent/open/agent/datamodel/Friend;->C:I

    .line 169
    .line 170
    iput v3, v12, Lcom/tencent/open/agent/datamodel/Friend;->D:I

    .line 171
    .line 172
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_2
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    move/from16 v8, v18

    .line 181
    .line 182
    move-object/from16 v9, v19

    .line 183
    .line 184
    move-object/from16 v15, v20

    .line 185
    .line 186
    move-object/from16 v12, v21

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    move-object/from16 v21, v12

    .line 190
    .line 191
    const v1, 0x7f124c7e

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_4

    .line 207
    .line 208
    new-instance v12, Lnq3/c;

    .line 209
    .line 210
    invoke-direct {v12}, Lnq3/c;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    iput v1, v12, Lnq3/c;->a:I

    .line 215
    .line 216
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v12, Lnq3/c;->b:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v10, v12, Lnq3/c;->c:Ljava/util/List;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    new-instance v1, Lnq3/c;

    .line 230
    .line 231
    invoke-direct {v1}, Lnq3/c;-><init>()V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v8, v13, 0x1

    .line 235
    .line 236
    iput v13, v1, Lnq3/c;->a:I

    .line 237
    .line 238
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lcom/tencent/open/base/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v1, Lnq3/c;->b:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v10, v1, Lnq3/c;->c:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move v13, v8

    .line 254
    move-object/from16 v12, v21

    .line 255
    .line 256
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 257
    .line 258
    move-object/from16 v1, v16

    .line 259
    .line 260
    move/from16 v2, v17

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_5
    move-object/from16 v21, v12

    .line 266
    .line 267
    const-string/jumbo v1, "only"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v1, 0x1

    .line 275
    if-ne v0, v1, :cond_6

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    if-eqz v21, :cond_7

    .line 293
    .line 294
    move-object/from16 v9, v21

    .line 295
    .line 296
    iget-object v0, v9, Lnq3/c;->c:Ljava/util/List;

    .line 297
    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-lez v0, :cond_7

    .line 305
    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v0, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    const/4 v0, 0x0

    .line 315
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move v8, v0

    .line 319
    :goto_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-ge v8, v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lnq3/c;

    .line 330
    .line 331
    iget v1, v0, Lnq3/c;->a:I

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    sub-int/2addr v1, v2

    .line 335
    iput v1, v0, Lnq3/c;->a:I

    .line 336
    .line 337
    add-int/lit8 v8, v8, 0x1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_8
    :goto_6
    return-object v5
.end method


# virtual methods
.method public a(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lnq3/c;->f(Landroid/os/Parcel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lnq3/c;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "groupId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public e(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lnq3/c;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lnq3/c;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnq3/c;->c:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/open/agent/datamodel/Friend;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public f(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget v0, p0, Lnq3/c;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnq3/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnq3/c;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
