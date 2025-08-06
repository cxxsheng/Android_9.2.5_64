.class public Lcom/tencent/av/opengl/effects/e;
.super Lcom/tencent/av/opengl/effects/d;
.source "P"


# instance fields
.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/e;->c:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "VERSION"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ":"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/tencent/av/opengl/effects/c$a;

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    iget v6, v5, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 61
    .line 62
    iget v7, v5, Lcom/tencent/av/opengl/effects/c$a;->c:I

    .line 63
    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    const-string/jumbo v6, ","

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v4, v5, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "getConfigStr, config["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "]"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "BeautyV5Config"

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method e()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/tencent/av/opengl/effects/e;->c:Z

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    const/16 v6, 0x32

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "BEAUTY_SKIN"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/tencent/av/opengl/effects/e;->c:Z

    .line 43
    .line 44
    const-string/jumbo v2, "NOSE_THIN"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "FACE_SHORTEN"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "FACE_SHAPE_4"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "FACE_V"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "FACE_THIN"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "CHIN"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "MOUTH_SHAPE"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, "ENLARGE_EYE"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "TOOTH_WHITEN"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "EYE_LIGHTEN"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, "COLOR_TONE"

    .line 75
    .line 76
    .line 77
    const/4 v15, 0x2

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/av/opengl/effects/c$a;

    .line 83
    .line 84
    move-object/from16 v16, v2

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->COLOR_TONE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 87
    .line 88
    invoke-direct {v3, v2, v15, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v14, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 97
    .line 98
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE_LIGHTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct {v2, v3, v15, v14, v14}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->TOOTH_WHITEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 112
    .line 113
    invoke-direct {v2, v3, v15, v14, v14}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 122
    .line 123
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    invoke-direct {v2, v3, v12, v14, v14}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 135
    .line 136
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->MOUTH_SHAPE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 137
    .line 138
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 147
    .line 148
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->CHIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 149
    .line 150
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 159
    .line 160
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 172
    .line 173
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_V:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 174
    .line 175
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 184
    .line 185
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BASIC4:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 186
    .line 187
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 196
    .line 197
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_SHORTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 198
    .line 199
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 208
    .line 209
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->NOSE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 210
    .line 211
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v3, v16

    .line 215
    .line 216
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_1
    move-object v3, v2

    .line 222
    const/4 v1, 0x0

    .line 223
    iget-object v2, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 226
    .line 227
    move-object/from16 v16, v3

    .line 228
    .line 229
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->COLOR_TONE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 230
    .line 231
    invoke-direct {v1, v3, v15, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 240
    .line 241
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE_LIGHTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    invoke-direct {v2, v3, v15, v14, v14}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 253
    .line 254
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->TOOTH_WHITEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 255
    .line 256
    invoke-direct {v2, v3, v15, v14, v14}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 265
    .line 266
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 267
    .line 268
    const/4 v12, 0x3

    .line 269
    invoke-direct {v2, v3, v12, v14, v14}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 278
    .line 279
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->MOUTH_SHAPE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 280
    .line 281
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 290
    .line 291
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->CHIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 292
    .line 293
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 302
    .line 303
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 315
    .line 316
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_V:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 317
    .line 318
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 327
    .line 328
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BASIC4:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 329
    .line 330
    const/16 v7, 0x28

    .line 331
    .line 332
    invoke-direct {v2, v3, v12, v7, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 341
    .line 342
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_SHORTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 343
    .line 344
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    new-instance v2, Lcom/tencent/av/opengl/effects/c$a;

    .line 353
    .line 354
    sget-object v3, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->NOSE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 355
    .line 356
    invoke-direct {v2, v3, v12, v6, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, v16

    .line 360
    .line 361
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    :goto_0
    return-void
.end method

.method f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->COLOR_TONE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 11
    .line 12
    const-string/jumbo v2, "COLOR_TONE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE_LIGHTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 23
    .line 24
    const-string/jumbo v2, "EYE_LIGHTEN"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->TOOTH_WHITEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 33
    .line 34
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 35
    .line 36
    const-string/jumbo v2, "TOOTH_WHITEN"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 47
    .line 48
    const-string/jumbo v2, "ENLARGE_EYE"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->MOUTH_SHAPE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 59
    .line 60
    const-string/jumbo v2, "MOUTH_SHAPE"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->CHIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 71
    .line 72
    const-string/jumbo v2, "CHIN"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 83
    .line 84
    const-string/jumbo v2, "FACE_THIN"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_V:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 95
    .line 96
    const-string/jumbo v2, "FACE_V"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BASIC4:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 105
    .line 106
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 107
    .line 108
    const-string/jumbo v2, "FACE_SHAPE_4"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 115
    .line 116
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_SHORTEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 119
    .line 120
    const-string/jumbo v2, "FACE_SHORTEN"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 127
    .line 128
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->NOSE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 129
    .line 130
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 131
    .line 132
    const-string/jumbo v2, "NOSE_THIN"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, ","

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, -0x1

    .line 21
    move v4, v2

    .line 22
    :goto_0
    const/4 v5, 0x1

    .line 23
    if-ge v4, v1, :cond_4

    .line 24
    .line 25
    aget-object v6, v0, v4

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v7, ":"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    array-length v7, v6

    .line 38
    const/4 v8, 0x2

    .line 39
    if-ne v7, v8, :cond_3

    .line 40
    .line 41
    :try_start_0
    aget-object v7, v6, v2

    .line 42
    .line 43
    aget-object v5, v6, v5

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string/jumbo v6, "VERSION"

    .line 50
    .line 51
    .line 52
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v6, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/tencent/av/opengl/effects/c$a;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    iput v5, v6, Lcom/tencent/av/opengl/effects/c$a;->e:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    if-ge v3, v5, :cond_b

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/av/opengl/effects/e;->c:Z

    .line 83
    .line 84
    if-eqz v0, :cond_b

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move v1, v5

    .line 97
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_9

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/av/opengl/effects/c$a;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->a:I

    .line 119
    .line 120
    if-ne v4, v5, :cond_7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    iget-object v4, v3, Lcom/tencent/av/opengl/effects/c$a;->b:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 124
    .line 125
    sget-object v6, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BASIC4:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 126
    .line 127
    if-ne v4, v6, :cond_8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget v4, v3, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 131
    .line 132
    iget v3, v3, Lcom/tencent/av/opengl/effects/c$a;->c:I

    .line 133
    .line 134
    if-eq v4, v3, :cond_5

    .line 135
    .line 136
    move v1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    const-string/jumbo v0, "FACE_SHAPE_4"

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/effects/d;->b(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    const/16 v4, 0x28

    .line 148
    .line 149
    if-eq v3, v4, :cond_a

    .line 150
    .line 151
    move v1, v2

    .line 152
    :cond_a
    if-eqz v1, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0, v0, v2}, Lcom/tencent/av/opengl/effects/d;->h(Ljava/lang/String;I)Z

    .line 155
    .line 156
    .line 157
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "parseConfig, config["

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "]"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo v0, "BeautyV5Config"

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    :goto_3
    return-void
.end method
