.class public final Lbw0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbw0/f$a;
    }
.end annotation


# static fields
.field public static final a:Lbw0/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lbw0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lbw0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbw0/f;->a:Lbw0/f;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;->CUSTOM:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;

    .line 9
    .line 10
    sput-object v1, Lbw0/f;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 16
    .line 17
    const/16 v3, 0xe1

    .line 18
    .line 19
    const/16 v4, 0xcc

    .line 20
    .line 21
    const/16 v5, 0x4e

    .line 22
    .line 23
    const/16 v6, 0xff

    .line 24
    .line 25
    invoke-virtual {v0, v4, v5, v6, v3}, Lbw0/f;->b(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    aput v3, v2, v4

    .line 31
    .line 32
    const/16 v3, 0xd1

    .line 33
    .line 34
    const/16 v5, 0x4f

    .line 35
    .line 36
    const/16 v7, 0xdd

    .line 37
    .line 38
    invoke-virtual {v0, v7, v6, v3, v5}, Lbw0/f;->b(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x1

    .line 43
    aput v3, v2, v5

    .line 44
    .line 45
    const/16 v3, 0x83

    .line 46
    .line 47
    const/16 v8, 0x3f

    .line 48
    .line 49
    invoke-virtual {v0, v7, v6, v3, v8}, Lbw0/f;->b(IIII)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v7, 0x2

    .line 54
    aput v3, v2, v7

    .line 55
    .line 56
    const/16 v3, 0x45

    .line 57
    .line 58
    const/16 v9, 0x72

    .line 59
    .line 60
    invoke-virtual {v0, v6, v6, v3, v9}, Lbw0/f;->b(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v9, 0x3

    .line 65
    aput v3, v2, v9

    .line 66
    .line 67
    const/16 v3, 0xe0

    .line 68
    .line 69
    invoke-virtual {v0, v6, v6, v8, v3}, Lbw0/f;->b(IIII)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v8, 0x4

    .line 74
    aput v3, v2, v8

    .line 75
    .line 76
    sput-object v2, Lbw0/f;->c:[I

    .line 77
    .line 78
    new-array v2, v1, [Ljava/lang/Float;

    .line 79
    .line 80
    const v3, 0x3eb33333    # 0.35f

    .line 81
    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v2, v4

    .line 88
    .line 89
    const v3, 0x3f266666    # 0.65f

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v2, v5

    .line 97
    .line 98
    const v3, 0x3f59999a    # 0.85f

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    aput-object v3, v2, v7

    .line 106
    .line 107
    const v3, 0x3f733333    # 0.95f

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    aput-object v3, v2, v9

    .line 115
    .line 116
    const/high16 v3, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    aput-object v3, v2, v8

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lbw0/f;->d:Ljava/util/List;

    .line 129
    .line 130
    new-array v2, v1, [I

    .line 131
    .line 132
    const/16 v10, 0x99

    .line 133
    .line 134
    invoke-virtual {v0, v10, v6, v4, v4}, Lbw0/f;->b(IIII)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    aput v11, v2, v4

    .line 139
    .line 140
    invoke-virtual {v0, v10, v6, v6, v4}, Lbw0/f;->b(IIII)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    aput v11, v2, v5

    .line 145
    .line 146
    invoke-virtual {v0, v10, v4, v6, v4}, Lbw0/f;->b(IIII)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    aput v11, v2, v7

    .line 151
    .line 152
    invoke-virtual {v0, v10, v4, v6, v6}, Lbw0/f;->b(IIII)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    aput v10, v2, v9

    .line 157
    .line 158
    invoke-virtual {v0, v4, v4, v6, v6}, Lbw0/f;->b(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    aput v0, v2, v8

    .line 163
    .line 164
    sput-object v2, Lbw0/f;->e:[I

    .line 165
    .line 166
    new-array v0, v1, [Ljava/lang/Float;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    aput-object v1, v0, v4

    .line 174
    .line 175
    const v1, 0x3e4ccccd    # 0.2f

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aput-object v1, v0, v5

    .line 183
    .line 184
    const/high16 v1, 0x3f000000    # 0.5f

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    aput-object v1, v0, v7

    .line 191
    .line 192
    const/high16 v1, 0x3f400000    # 0.75f

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    aput-object v1, v0, v9

    .line 199
    .line 200
    aput-object v3, v0, v8

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Lbw0/f;->f:Ljava/util/List;

    .line 207
    .line 208
    return-void
.end method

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
.method public final a()Lbw0/f$a;
    .locals 38
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v1, "NBPHeatMapConfig"

    .line 2
    .line 3
    .line 4
    new-instance v18, Lbw0/f$a;

    .line 5
    .line 6
    sget-object v0, Lbw0/f;->b:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;

    .line 7
    .line 8
    sget-object v19, Lbw0/f;->c:[I

    .line 9
    .line 10
    sget-object v20, Lbw0/f;->d:Ljava/util/List;

    .line 11
    .line 12
    sget-object v11, Lbw0/f;->e:[I

    .line 13
    .line 14
    sget-object v12, Lbw0/f;->f:Ljava/util/List;

    .line 15
    .line 16
    const/16 v4, 0x23

    .line 17
    .line 18
    const v5, 0x3f4ccccd    # 0.8f

    .line 19
    .line 20
    .line 21
    const/high16 v6, 0x40400000    # 3.0f

    .line 22
    .line 23
    const/high16 v7, 0x42960000    # 75.0f

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/16 v13, 0x4e20

    .line 27
    .line 28
    const/high16 v14, 0x40400000    # 3.0f

    .line 29
    .line 30
    const/high16 v15, 0x3f000000    # 0.5f

    .line 31
    .line 32
    const/high16 v16, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/high16 v17, 0x3f000000    # 0.5f

    .line 35
    .line 36
    move-object/from16 v2, v18

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    move-object/from16 v9, v19

    .line 40
    .line 41
    move-object/from16 v10, v20

    .line 42
    .line 43
    invoke-direct/range {v2 .. v17}, Lbw0/f$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;IFFFZ[ILjava/util/List;[ILjava/util/List;IFFFF)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "101683"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x0

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v3, v4

    .line 72
    :goto_0
    if-eqz v3, :cond_1

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 75
    .line 76
    const-string/jumbo v2, "getNearbyProHeatMapConfig is empty, use default value"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v18

    .line 83
    :cond_1
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "getNearbyProHeatMapConfig success, configString="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3, v1, v5}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;->Companion:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c$a;

    .line 112
    .line 113
    const-string/jumbo v5, "mode"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v3, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c$a;->a(I)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;

    .line 125
    .line 126
    .line 127
    move-result-object v22

    .line 128
    const-string/jumbo v0, "radius"

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x23

    .line 132
    .line 133
    invoke-virtual {v3, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v23

    .line 137
    const-string/jumbo v0, "opacity"

    .line 138
    .line 139
    .line 140
    const-wide v5, 0x3fe99999a0000000L    # 0.800000011920929

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    double-to-float v0, v5

    .line 150
    const-string/jumbo v2, "intensity_range_min"

    .line 151
    .line 152
    .line 153
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 154
    .line 155
    invoke-virtual {v3, v2, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    double-to-float v2, v7

    .line 160
    const-string/jumbo v7, "intensity_range_max"

    .line 161
    .line 162
    .line 163
    const-wide v8, 0x4052c00000000000L    # 75.0

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7, v8, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    double-to-float v7, v7

    .line 173
    const-string/jumbo v8, "dynamic_intensity_range_max"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v8, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v27

    .line 180
    const-string/jumbo v8, "gradient_config"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 184
    .line 185
    .line 186
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 187
    const-string/jumbo v9, "sp"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v10, "b"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, "g"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v12, "r"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v13, "a"

    .line 200
    .line 201
    .line 202
    if-eqz v8, :cond_5

    .line 203
    .line 204
    :try_start_1
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-lez v14, :cond_5

    .line 209
    .line 210
    new-instance v14, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v15, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ltz v4, :cond_3

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    :goto_1
    invoke-virtual {v8, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_2

    .line 232
    .line 233
    move-object/from16 v17, v8

    .line 234
    .line 235
    sget-object v8, Lbw0/f;->a:Lbw0/f;

    .line 236
    .line 237
    sget-object v19, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    move-object/from16 v37, v1

    .line 240
    .line 241
    :try_start_2
    invoke-virtual {v6, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    move/from16 v26, v7

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move/from16 v28, v2

    .line 252
    .line 253
    invoke-virtual {v6, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move/from16 v29, v0

    .line 258
    .line 259
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-virtual {v8, v1, v7, v2, v0}, Lbw0/f;->b(IIII)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    double-to-float v0, v0

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_2
    move/from16 v29, v0

    .line 288
    .line 289
    move-object/from16 v37, v1

    .line 290
    .line 291
    move/from16 v28, v2

    .line 292
    .line 293
    move/from16 v26, v7

    .line 294
    .line 295
    move-object/from16 v17, v8

    .line 296
    .line 297
    :goto_2
    if-eq v5, v4, :cond_4

    .line 298
    .line 299
    add-int/lit8 v5, v5, 0x1

    .line 300
    .line 301
    move-object/from16 v8, v17

    .line 302
    .line 303
    move/from16 v7, v26

    .line 304
    .line 305
    move/from16 v2, v28

    .line 306
    .line 307
    move/from16 v0, v29

    .line 308
    .line 309
    move-object/from16 v1, v37

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_3
    move/from16 v29, v0

    .line 313
    .line 314
    move-object/from16 v37, v1

    .line 315
    .line 316
    move/from16 v28, v2

    .line 317
    .line 318
    move/from16 v26, v7

    .line 319
    .line 320
    :cond_4
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 321
    .line 322
    .line 323
    move-result-object v19

    .line 324
    goto :goto_3

    .line 325
    :cond_5
    move/from16 v29, v0

    .line 326
    .line 327
    move-object/from16 v37, v1

    .line 328
    .line 329
    move/from16 v28, v2

    .line 330
    .line 331
    move/from16 v26, v7

    .line 332
    .line 333
    move-object/from16 v15, v20

    .line 334
    .line 335
    :goto_3
    sget-object v0, Lbw0/f;->e:[I

    .line 336
    .line 337
    sget-object v1, Lbw0/f;->f:Ljava/util/List;

    .line 338
    .line 339
    const-string/jumbo v2, "gradient_config_custom"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_8

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-lez v4, :cond_8

    .line 353
    .line 354
    new-instance v0, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ltz v4, :cond_7

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    :goto_4
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->l(I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_6

    .line 376
    .line 377
    sget-object v7, Lbw0/f;->a:Lbw0/f;

    .line 378
    .line 379
    sget-object v8, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 380
    .line 381
    invoke-virtual {v6, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    invoke-virtual {v6, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    move-object/from16 v16, v2

    .line 390
    .line 391
    invoke-virtual {v6, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    move-object/from16 v17, v11

    .line 396
    .line 397
    invoke-virtual {v6, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-virtual {v7, v8, v14, v2, v11}, Lbw0/f;->b(IIII)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    double-to-float v2, v6

    .line 417
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_6
    move-object/from16 v16, v2

    .line 426
    .line 427
    move-object/from16 v17, v11

    .line 428
    .line 429
    :goto_5
    if-eq v5, v4, :cond_7

    .line 430
    .line 431
    add-int/lit8 v5, v5, 0x1

    .line 432
    .line 433
    move-object/from16 v2, v16

    .line 434
    .line 435
    move-object/from16 v11, v17

    .line 436
    .line 437
    goto :goto_4

    .line 438
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    :cond_8
    move-object/from16 v30, v0

    .line 443
    .line 444
    move-object/from16 v31, v1

    .line 445
    .line 446
    const-string/jumbo v0, "optimize_preload_distance"

    .line 447
    .line 448
    .line 449
    const/16 v1, 0x4e20

    .line 450
    .line 451
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 452
    .line 453
    .line 454
    move-result v32

    .line 455
    const-string/jumbo v0, "optimize_enlarge_ratio"

    .line 456
    .line 457
    .line 458
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 459
    .line 460
    invoke-virtual {v3, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 461
    .line 462
    .line 463
    move-result-wide v0

    .line 464
    double-to-float v0, v0

    .line 465
    const-string/jumbo v1, "optimize_transition_ratio"

    .line 466
    .line 467
    .line 468
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 469
    .line 470
    invoke-virtual {v3, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 471
    .line 472
    .line 473
    move-result-wide v1

    .line 474
    double-to-float v1, v1

    .line 475
    const-string/jumbo v2, "optimize_zoom_in_ratio"

    .line 476
    .line 477
    .line 478
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 479
    .line 480
    invoke-virtual {v3, v2, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    double-to-float v2, v6

    .line 485
    const-string/jumbo v6, "optimize_zoom_out_ratio"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v6, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v3

    .line 492
    double-to-float v3, v3

    .line 493
    new-instance v4, Lbw0/f$a;

    .line 494
    .line 495
    move-object/from16 v21, v4

    .line 496
    .line 497
    move/from16 v24, v29

    .line 498
    .line 499
    move/from16 v25, v28

    .line 500
    .line 501
    move-object/from16 v28, v19

    .line 502
    .line 503
    move-object/from16 v29, v15

    .line 504
    .line 505
    move/from16 v33, v0

    .line 506
    .line 507
    move/from16 v34, v1

    .line 508
    .line 509
    move/from16 v35, v2

    .line 510
    .line 511
    move/from16 v36, v3

    .line 512
    .line 513
    invoke-direct/range {v21 .. v36}, Lbw0/f$a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/c;IFFFZ[ILjava/util/List;[ILjava/util/List;IFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 514
    .line 515
    .line 516
    move-object/from16 v18, v4

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto :goto_6

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    move-object/from16 v37, v1

    .line 523
    .line 524
    :goto_6
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 525
    .line 526
    const-string/jumbo v2, "getRequestInfoOptimizeConfig error: "

    .line 527
    .line 528
    .line 529
    move-object/from16 v3, v37

    .line 530
    .line 531
    invoke-static {v2, v0, v1, v3}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :goto_7
    return-object v18
.end method

.method public final b(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x18

    .line 2
    .line 3
    shl-int/lit8 p2, p2, 0x10

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    shl-int/lit8 p2, p3, 0x8

    .line 7
    .line 8
    or-int/2addr p1, p2

    .line 9
    or-int/2addr p1, p4

    .line 10
    return p1
.end method
