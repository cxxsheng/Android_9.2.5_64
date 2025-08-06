.class public Lcom/tencent/av/opengl/effects/f;
.super Lcom/tencent/av/opengl/effects/d;
.source "P"


# static fields
.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v1, "BEAUTY_SKIN"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FACE"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "TEETH_WHITEN"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "FACE_3D"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "ROUGE"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "MOUTH_LIPS"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "POUCH"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "NASOLABIAL"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "CONTRAST"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "BRIGHTEN"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "FOREHEAD"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "EYES_MAGNIFY"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "MOUTH"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "FACE_WIDTH"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "FACE_V"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v16, "NOSE_SHRINK"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v17, "CHEEK_THIN"

    .line 52
    .line 53
    .line 54
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/av/opengl/effects/f;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/effects/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/16 v0, 0x349

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/av/utils/af;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/utils/af;->d(ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "V7_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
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
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, ","

    .line 26
    .line 27
    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/av/opengl/effects/c$a;

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget v6, v5, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 48
    .line 49
    iget v7, v5, Lcom/tencent/av/opengl/effects/c$a;->c:I

    .line 50
    .line 51
    if-eq v6, v7, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ":"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, v5, Lcom/tencent/av/opengl/effects/c$a;->e:I

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "getConfigStr, config["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "]"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v2, "BeautyV7ConfigProcessor"

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x4

    .line 130
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method

.method e()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BEAUTY:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 11
    .line 12
    const-string/jumbo v3, "BEAUTY_SKIN"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v4, v5, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v4, 0x3c

    .line 28
    .line 29
    :goto_0
    const/4 v6, 0x0

    .line 30
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACTOR_THIN_NEW:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 41
    .line 42
    const-string/jumbo v3, "FACE"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v7, 0x28

    .line 50
    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v7

    .line 59
    :goto_1
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->TOOTH_WHITEN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 70
    .line 71
    const-string/jumbo v3, "TEETH_WHITEN"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/16 v8, 0x14

    .line 79
    .line 80
    if-eq v4, v5, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v4, v8

    .line 88
    :goto_2
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_SOFT:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 99
    .line 100
    const-string/jumbo v3, "FACE_3D"

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eq v4, v5, :cond_3

    .line 108
    .line 109
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    :cond_3
    invoke-direct {v1, v2, v5, v7, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 122
    .line 123
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_REDCHEEK:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 124
    .line 125
    const-string/jumbo v3, "ROUGE"

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eq v4, v5, :cond_4

    .line 133
    .line 134
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v4, v8

    .line 140
    :goto_3
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 149
    .line 150
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 151
    .line 152
    const-string/jumbo v3, "MOUTH_LIPS"

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    const/16 v7, 0x1e

    .line 160
    .line 161
    if-eq v4, v5, :cond_5

    .line 162
    .line 163
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move v4, v7

    .line 169
    :goto_4
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 178
    .line 179
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_POUNCH:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 180
    .line 181
    const-string/jumbo v3, "POUCH"

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eq v4, v5, :cond_6

    .line 189
    .line 190
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    const/16 v4, 0x32

    .line 196
    .line 197
    :goto_5
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 204
    .line 205
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 206
    .line 207
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_WRINKLES2:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 208
    .line 209
    const-string/jumbo v3, "NASOLABIAL"

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eq v4, v5, :cond_7

    .line 217
    .line 218
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    move v4, v7

    .line 224
    :goto_6
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 233
    .line 234
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->LUT_CLERA_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 235
    .line 236
    const-string/jumbo v3, "CONTRAST"

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eq v4, v5, :cond_8

    .line 244
    .line 245
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    goto :goto_7

    .line 250
    :cond_8
    move v4, v8

    .line 251
    :goto_7
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 260
    .line 261
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->LUT_FOUNDATION_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 262
    .line 263
    const-string/jumbo v3, "BRIGHTEN"

    .line 264
    .line 265
    .line 266
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eq v4, v5, :cond_9

    .line 271
    .line 272
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto :goto_8

    .line 277
    :cond_9
    move v4, v7

    .line 278
    :goto_8
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 287
    .line 288
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FOREHEAD:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 289
    .line 290
    const-string/jumbo v3, "FOREHEAD"

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eq v4, v5, :cond_a

    .line 298
    .line 299
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    goto :goto_9

    .line 304
    :cond_a
    move v4, v6

    .line 305
    :goto_9
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 314
    .line 315
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 316
    .line 317
    const-string/jumbo v3, "EYES_MAGNIFY"

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eq v4, v5, :cond_b

    .line 325
    .line 326
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    goto :goto_a

    .line 331
    :cond_b
    move v4, v7

    .line 332
    :goto_a
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 341
    .line 342
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->MOUTH_SHAPE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 343
    .line 344
    const-string/jumbo v3, "MOUTH"

    .line 345
    .line 346
    .line 347
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eq v4, v5, :cond_c

    .line 352
    .line 353
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    goto :goto_b

    .line 358
    :cond_c
    move v4, v6

    .line 359
    :goto_b
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 368
    .line 369
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 370
    .line 371
    const-string/jumbo v3, "FACE_WIDTH"

    .line 372
    .line 373
    .line 374
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eq v4, v5, :cond_d

    .line 379
    .line 380
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    goto :goto_c

    .line 385
    :cond_d
    move v4, v6

    .line 386
    :goto_c
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 395
    .line 396
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACTOR_SMALL_NEW:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 397
    .line 398
    const-string/jumbo v3, "FACE_V"

    .line 399
    .line 400
    .line 401
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eq v4, v5, :cond_e

    .line 406
    .line 407
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    goto :goto_d

    .line 412
    :cond_e
    move v4, v6

    .line 413
    :goto_d
    invoke-direct {v1, v2, v5, v4, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 422
    .line 423
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->NOSE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 424
    .line 425
    const-string/jumbo v3, "NOSE_SHRINK"

    .line 426
    .line 427
    .line 428
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eq v4, v5, :cond_f

    .line 433
    .line 434
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    :cond_f
    invoke-direct {v1, v2, v5, v7, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    new-instance v1, Lcom/tencent/av/opengl/effects/c$a;

    .line 447
    .line 448
    sget-object v2, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->CHEEKBONE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 449
    .line 450
    const-string/jumbo v3, "CHEEK_THIN"

    .line 451
    .line 452
    .line 453
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eq v4, v5, :cond_10

    .line 458
    .line 459
    invoke-direct {p0, v3}, Lcom/tencent/av/opengl/effects/f;->i(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    :cond_10
    invoke-direct {v1, v2, v5, v8, v6}, Lcom/tencent/av/opengl/effects/c$a;-><init>(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;III)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->BEAUTY:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 11
    .line 12
    const-string/jumbo v2, "BEAUTY_SKIN"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACTOR_THIN_NEW:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 23
    .line 24
    const-string/jumbo v2, "FACE"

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
    const-string/jumbo v2, "TEETH_WHITEN"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_SOFT:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 45
    .line 46
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 47
    .line 48
    const-string/jumbo v2, "FACE_3D"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_REDCHEEK:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 57
    .line 58
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 59
    .line 60
    const-string/jumbo v2, "ROUGE"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 71
    .line 72
    const-string/jumbo v2, "MOUTH_LIPS"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_POUNCH:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 81
    .line 82
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 83
    .line 84
    const-string/jumbo v2, "POUCH"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->REMOVE_WRINKLES2:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 95
    .line 96
    const-string/jumbo v2, "NASOLABIAL"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->LUT_CLERA_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 105
    .line 106
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 107
    .line 108
    const-string/jumbo v2, "CONTRAST"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->LUT_FOUNDATION_ALPHA:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 117
    .line 118
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 119
    .line 120
    const-string/jumbo v2, "BRIGHTEN"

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
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FOREHEAD:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 129
    .line 130
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 131
    .line 132
    const-string/jumbo v2, "FOREHEAD"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 139
    .line 140
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->EYE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 141
    .line 142
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 143
    .line 144
    const-string/jumbo v2, "EYES_MAGNIFY"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 151
    .line 152
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->MOUTH_SHAPE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 153
    .line 154
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 155
    .line 156
    const-string/jumbo v2, "MOUTH"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 163
    .line 164
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 165
    .line 166
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 167
    .line 168
    const-string/jumbo v2, "FACE_WIDTH"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->FACTOR_SMALL_NEW:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 177
    .line 178
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 179
    .line 180
    const-string/jumbo v2, "FACE_V"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->NOSE:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 189
    .line 190
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 191
    .line 192
    const-string/jumbo v2, "NOSE_SHRINK"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/d;->a:Landroid/util/SparseArray;

    .line 199
    .line 200
    sget-object v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->CHEEKBONE_THIN:Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 201
    .line 202
    iget v1, v1, Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;->value:I

    .line 203
    .line 204
    const-string/jumbo v2, "CHEEK_THIN"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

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
    goto :goto_2

    .line 10
    :cond_0
    const-string/jumbo v0, ","

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_3

    .line 21
    .line 22
    aget-object v3, p1, v2

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string/jumbo v4, ":"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    array-length v4, v3

    .line 35
    const/4 v5, 0x2

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    :try_start_0
    aget-object v4, v3, v1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aget-object v3, v3, v5

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v5, p0, Lcom/tencent/av/opengl/effects/d;->b:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/av/opengl/effects/c$a;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput v3, v4, Lcom/tencent/av/opengl/effects/c$a;->e:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_2
    return-void
.end method
