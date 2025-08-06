.class synthetic Lorg/jbox2d/serialization/pb/PbDeserializer$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/serialization/pb/PbDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$org$box2d$proto$Box2D$PbBodyType:[I

.field static final synthetic $SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

.field static final synthetic $SwitchMap$org$box2d$proto$Box2D$PbShapeType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJointType;->values()[Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lorg/box2d/proto/Box2D$PbJointType;->PRISMATIC:Lorg/box2d/proto/Box2D$PbJointType;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    const/4 v0, 0x2

    .line 20
    :try_start_1
    sget-object v2, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 21
    .line 22
    sget-object v3, Lorg/box2d/proto/Box2D$PbJointType;->REVOLUTE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    const/4 v2, 0x3

    .line 31
    :try_start_2
    sget-object v3, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 32
    .line 33
    sget-object v4, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    const/4 v3, 0x4

    .line 42
    :try_start_3
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 43
    .line 44
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->PULLEY:Lorg/box2d/proto/Box2D$PbJointType;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 53
    .line 54
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->MOUSE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x5

    .line 61
    aput v6, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    :try_start_5
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 64
    .line 65
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->GEAR:Lorg/box2d/proto/Box2D$PbJointType;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x6

    .line 72
    aput v6, v4, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    :catch_5
    :try_start_6
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 75
    .line 76
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->WHEEL:Lorg/box2d/proto/Box2D$PbJointType;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x7

    .line 83
    aput v6, v4, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 84
    .line 85
    :catch_6
    :try_start_7
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 86
    .line 87
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->WELD:Lorg/box2d/proto/Box2D$PbJointType;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    aput v6, v4, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 96
    .line 97
    :catch_7
    :try_start_8
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 98
    .line 99
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->FRICTION:Lorg/box2d/proto/Box2D$PbJointType;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/16 v6, 0x9

    .line 106
    .line 107
    aput v6, v4, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 108
    .line 109
    :catch_8
    :try_start_9
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 110
    .line 111
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->ROPE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    aput v6, v4, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 120
    .line 121
    :catch_9
    :try_start_a
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 122
    .line 123
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->CONSTANT_VOLUME:Lorg/box2d/proto/Box2D$PbJointType;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v6, 0xb

    .line 130
    .line 131
    aput v6, v4, v5
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 132
    .line 133
    :catch_a
    :try_start_b
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbJointType:[I

    .line 134
    .line 135
    sget-object v5, Lorg/box2d/proto/Box2D$PbJointType;->LINE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/16 v6, 0xc

    .line 142
    .line 143
    aput v6, v4, v5
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 144
    .line 145
    :catch_b
    invoke-static {}, Lorg/box2d/proto/Box2D$PbShapeType;->values()[Lorg/box2d/proto/Box2D$PbShapeType;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    array-length v4, v4

    .line 150
    new-array v4, v4, [I

    .line 151
    .line 152
    sput-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbShapeType:[I

    .line 153
    .line 154
    :try_start_c
    sget-object v5, Lorg/box2d/proto/Box2D$PbShapeType;->CIRCLE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    aput v1, v4, v5
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 161
    .line 162
    :catch_c
    :try_start_d
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbShapeType:[I

    .line 163
    .line 164
    sget-object v5, Lorg/box2d/proto/Box2D$PbShapeType;->POLYGON:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    aput v0, v4, v5
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 171
    .line 172
    :catch_d
    :try_start_e
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbShapeType:[I

    .line 173
    .line 174
    sget-object v5, Lorg/box2d/proto/Box2D$PbShapeType;->EDGE:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    aput v2, v4, v5
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 181
    .line 182
    :catch_e
    :try_start_f
    sget-object v4, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbShapeType:[I

    .line 183
    .line 184
    sget-object v5, Lorg/box2d/proto/Box2D$PbShapeType;->CHAIN:Lorg/box2d/proto/Box2D$PbShapeType;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    aput v3, v4, v5
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 191
    .line 192
    :catch_f
    invoke-static {}, Lorg/box2d/proto/Box2D$PbBodyType;->values()[Lorg/box2d/proto/Box2D$PbBodyType;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    array-length v3, v3

    .line 197
    new-array v3, v3, [I

    .line 198
    .line 199
    sput-object v3, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbBodyType:[I

    .line 200
    .line 201
    :try_start_10
    sget-object v4, Lorg/box2d/proto/Box2D$PbBodyType;->DYNAMIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    aput v1, v3, v4
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 208
    .line 209
    :catch_10
    :try_start_11
    sget-object v1, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbBodyType:[I

    .line 210
    .line 211
    sget-object v3, Lorg/box2d/proto/Box2D$PbBodyType;->KINEMATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    aput v0, v1, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 218
    .line 219
    :catch_11
    :try_start_12
    sget-object v0, Lorg/jbox2d/serialization/pb/PbDeserializer$1;->$SwitchMap$org$box2d$proto$Box2D$PbBodyType:[I

    .line 220
    .line 221
    sget-object v1, Lorg/box2d/proto/Box2D$PbBodyType;->STATIC:Lorg/box2d/proto/Box2D$PbBodyType;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 228
    .line 229
    :catch_12
    return-void
.end method
