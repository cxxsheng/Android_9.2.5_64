.class public final enum Lorg/box2d/proto/Box2D$PbJointType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/bk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/box2d/proto/Box2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PbJointType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/box2d/proto/Box2D$PbJointType;",
        ">;",
        "Lcom/google/protobuf/bk;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/box2d/proto/Box2D$PbJointType;

.field public static final enum CONSTANT_VOLUME:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final CONSTANT_VOLUME_VALUE:I = 0xb

.field public static final enum DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final DISTANCE_VALUE:I = 0x1

.field public static final enum FRICTION:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final FRICTION_VALUE:I = 0x9

.field public static final enum GEAR:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final GEAR_VALUE:I = 0x6

.field public static final enum LINE:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final LINE_VALUE:I = 0xc

.field public static final enum MOUSE:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final MOUSE_VALUE:I = 0x5

.field public static final enum PRISMATIC:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final PRISMATIC_VALUE:I = 0x3

.field public static final enum PULLEY:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final PULLEY_VALUE:I = 0x4

.field public static final enum REVOLUTE:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final REVOLUTE_VALUE:I = 0x2

.field public static final enum ROPE:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final ROPE_VALUE:I = 0xa

.field private static final VALUES:[Lorg/box2d/proto/Box2D$PbJointType;

.field public static final enum WELD:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final WELD_VALUE:I = 0x8

.field public static final enum WHEEL:Lorg/box2d/proto/Box2D$PbJointType;

.field public static final WHEEL_VALUE:I = 0x7

.field private static internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lorg/box2d/proto/Box2D$PbJointType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final index:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    const-string/jumbo v1, "DISTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v2, v3}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 12
    .line 13
    new-instance v1, Lorg/box2d/proto/Box2D$PbJointType;

    .line 14
    .line 15
    const-string/jumbo v4, "REVOLUTE"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v1, v4, v3, v3, v5}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lorg/box2d/proto/Box2D$PbJointType;->REVOLUTE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 23
    .line 24
    new-instance v4, Lorg/box2d/proto/Box2D$PbJointType;

    .line 25
    .line 26
    const-string/jumbo v6, "PRISMATIC"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    invoke-direct {v4, v6, v5, v5, v7}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lorg/box2d/proto/Box2D$PbJointType;->PRISMATIC:Lorg/box2d/proto/Box2D$PbJointType;

    .line 34
    .line 35
    new-instance v6, Lorg/box2d/proto/Box2D$PbJointType;

    .line 36
    .line 37
    const-string/jumbo v8, "PULLEY"

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v6, v8, v7, v7, v9}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sput-object v6, Lorg/box2d/proto/Box2D$PbJointType;->PULLEY:Lorg/box2d/proto/Box2D$PbJointType;

    .line 45
    .line 46
    new-instance v8, Lorg/box2d/proto/Box2D$PbJointType;

    .line 47
    .line 48
    const-string/jumbo v10, "MOUSE"

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x5

    .line 52
    invoke-direct {v8, v10, v9, v9, v11}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 53
    .line 54
    .line 55
    sput-object v8, Lorg/box2d/proto/Box2D$PbJointType;->MOUSE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 56
    .line 57
    new-instance v10, Lorg/box2d/proto/Box2D$PbJointType;

    .line 58
    .line 59
    const-string/jumbo v12, "GEAR"

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x6

    .line 63
    invoke-direct {v10, v12, v11, v11, v13}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 64
    .line 65
    .line 66
    sput-object v10, Lorg/box2d/proto/Box2D$PbJointType;->GEAR:Lorg/box2d/proto/Box2D$PbJointType;

    .line 67
    .line 68
    new-instance v12, Lorg/box2d/proto/Box2D$PbJointType;

    .line 69
    .line 70
    const-string/jumbo v14, "WHEEL"

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x7

    .line 74
    invoke-direct {v12, v14, v13, v13, v15}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 75
    .line 76
    .line 77
    sput-object v12, Lorg/box2d/proto/Box2D$PbJointType;->WHEEL:Lorg/box2d/proto/Box2D$PbJointType;

    .line 78
    .line 79
    new-instance v14, Lorg/box2d/proto/Box2D$PbJointType;

    .line 80
    .line 81
    const-string/jumbo v13, "WELD"

    .line 82
    .line 83
    .line 84
    const/16 v11, 0x8

    .line 85
    .line 86
    invoke-direct {v14, v13, v15, v15, v11}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 87
    .line 88
    .line 89
    sput-object v14, Lorg/box2d/proto/Box2D$PbJointType;->WELD:Lorg/box2d/proto/Box2D$PbJointType;

    .line 90
    .line 91
    new-instance v13, Lorg/box2d/proto/Box2D$PbJointType;

    .line 92
    .line 93
    const-string/jumbo v15, "FRICTION"

    .line 94
    .line 95
    .line 96
    const/16 v9, 0x9

    .line 97
    .line 98
    invoke-direct {v13, v15, v11, v11, v9}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 99
    .line 100
    .line 101
    sput-object v13, Lorg/box2d/proto/Box2D$PbJointType;->FRICTION:Lorg/box2d/proto/Box2D$PbJointType;

    .line 102
    .line 103
    new-instance v15, Lorg/box2d/proto/Box2D$PbJointType;

    .line 104
    .line 105
    const-string/jumbo v11, "ROPE"

    .line 106
    .line 107
    .line 108
    const/16 v7, 0xa

    .line 109
    .line 110
    invoke-direct {v15, v11, v9, v9, v7}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 111
    .line 112
    .line 113
    sput-object v15, Lorg/box2d/proto/Box2D$PbJointType;->ROPE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 114
    .line 115
    new-instance v11, Lorg/box2d/proto/Box2D$PbJointType;

    .line 116
    .line 117
    const-string/jumbo v9, "CONSTANT_VOLUME"

    .line 118
    .line 119
    .line 120
    const/16 v5, 0xb

    .line 121
    .line 122
    invoke-direct {v11, v9, v7, v7, v5}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 123
    .line 124
    .line 125
    sput-object v11, Lorg/box2d/proto/Box2D$PbJointType;->CONSTANT_VOLUME:Lorg/box2d/proto/Box2D$PbJointType;

    .line 126
    .line 127
    new-instance v9, Lorg/box2d/proto/Box2D$PbJointType;

    .line 128
    .line 129
    const-string/jumbo v7, "LINE"

    .line 130
    .line 131
    .line 132
    const/16 v3, 0xc

    .line 133
    .line 134
    invoke-direct {v9, v7, v5, v5, v3}, Lorg/box2d/proto/Box2D$PbJointType;-><init>(Ljava/lang/String;III)V

    .line 135
    .line 136
    .line 137
    sput-object v9, Lorg/box2d/proto/Box2D$PbJointType;->LINE:Lorg/box2d/proto/Box2D$PbJointType;

    .line 138
    .line 139
    new-array v7, v3, [Lorg/box2d/proto/Box2D$PbJointType;

    .line 140
    .line 141
    aput-object v0, v7, v2

    .line 142
    .line 143
    const/16 v25, 0x1

    .line 144
    .line 145
    aput-object v1, v7, v25

    .line 146
    .line 147
    const/16 v23, 0x2

    .line 148
    .line 149
    aput-object v4, v7, v23

    .line 150
    .line 151
    const/16 v21, 0x3

    .line 152
    .line 153
    aput-object v6, v7, v21

    .line 154
    .line 155
    const/16 v19, 0x4

    .line 156
    .line 157
    aput-object v8, v7, v19

    .line 158
    .line 159
    const/16 v17, 0x5

    .line 160
    .line 161
    aput-object v10, v7, v17

    .line 162
    .line 163
    const/16 v16, 0x6

    .line 164
    .line 165
    aput-object v12, v7, v16

    .line 166
    .line 167
    const/16 v18, 0x7

    .line 168
    .line 169
    aput-object v14, v7, v18

    .line 170
    .line 171
    const/16 v20, 0x8

    .line 172
    .line 173
    aput-object v13, v7, v20

    .line 174
    .line 175
    const/16 v22, 0x9

    .line 176
    .line 177
    aput-object v15, v7, v22

    .line 178
    .line 179
    const/16 v24, 0xa

    .line 180
    .line 181
    aput-object v11, v7, v24

    .line 182
    .line 183
    aput-object v9, v7, v5

    .line 184
    .line 185
    sput-object v7, Lorg/box2d/proto/Box2D$PbJointType;->$VALUES:[Lorg/box2d/proto/Box2D$PbJointType;

    .line 186
    .line 187
    new-instance v7, Lorg/box2d/proto/Box2D$PbJointType$1;

    .line 188
    .line 189
    invoke-direct {v7}, Lorg/box2d/proto/Box2D$PbJointType$1;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v7, Lorg/box2d/proto/Box2D$PbJointType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 193
    .line 194
    new-array v3, v3, [Lorg/box2d/proto/Box2D$PbJointType;

    .line 195
    .line 196
    aput-object v0, v3, v2

    .line 197
    .line 198
    const/4 v0, 0x1

    .line 199
    aput-object v1, v3, v0

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    aput-object v4, v3, v0

    .line 203
    .line 204
    const/4 v0, 0x3

    .line 205
    aput-object v6, v3, v0

    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    aput-object v8, v3, v0

    .line 209
    .line 210
    const/4 v0, 0x5

    .line 211
    aput-object v10, v3, v0

    .line 212
    .line 213
    const/4 v0, 0x6

    .line 214
    aput-object v12, v3, v0

    .line 215
    .line 216
    const/4 v0, 0x7

    .line 217
    aput-object v14, v3, v0

    .line 218
    .line 219
    const/16 v0, 0x8

    .line 220
    .line 221
    aput-object v13, v3, v0

    .line 222
    .line 223
    const/16 v0, 0x9

    .line 224
    .line 225
    aput-object v15, v3, v0

    .line 226
    .line 227
    const/16 v0, 0xa

    .line 228
    .line 229
    aput-object v11, v3, v0

    .line 230
    .line 231
    aput-object v9, v3, v5

    .line 232
    .line 233
    sput-object v3, Lorg/box2d/proto/Box2D$PbJointType;->VALUES:[Lorg/box2d/proto/Box2D$PbJointType;

    .line 234
    .line 235
    return-void
.end method

.method constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/box2d/proto/Box2D$PbJointType;->index:I

    .line 5
    .line 6
    iput p4, p0, Lorg/box2d/proto/Box2D$PbJointType;->value:I

    .line 7
    .line 8
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$c;
    .locals 2

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/protobuf/Descriptors$c;

    .line 15
    .line 16
    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lorg/box2d/proto/Box2D$PbJointType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lorg/box2d/proto/Box2D$PbJointType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->LINE:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->CONSTANT_VOLUME:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->ROPE:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->FRICTION:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->WELD:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->WHEEL:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->GEAR:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 9
    :pswitch_7
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->MOUSE:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 10
    :pswitch_8
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->PULLEY:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 11
    :pswitch_9
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->PRISMATIC:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 12
    :pswitch_a
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->REVOLUTE:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    .line 13
    :pswitch_b
    sget-object p0, Lorg/box2d/proto/Box2D$PbJointType;->DISTANCE:Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$d;)Lorg/box2d/proto/Box2D$PbJointType;
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$d;->m()Lcom/google/protobuf/Descriptors$c;

    move-result-object v0

    invoke-static {}, Lorg/box2d/proto/Box2D$PbJointType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 15
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->VALUES:[Lorg/box2d/proto/Box2D$PbJointType;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$d;->l()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/box2d/proto/Box2D$PbJointType;
    .locals 1

    .line 1
    const-class v0, Lorg/box2d/proto/Box2D$PbJointType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/box2d/proto/Box2D$PbJointType;

    return-object p0
.end method

.method public static values()[Lorg/box2d/proto/Box2D$PbJointType;
    .locals 1

    .line 1
    sget-object v0, Lorg/box2d/proto/Box2D$PbJointType;->$VALUES:[Lorg/box2d/proto/Box2D$PbJointType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/box2d/proto/Box2D$PbJointType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/box2d/proto/Box2D$PbJointType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$c;
    .locals 1

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJointType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/box2d/proto/Box2D$PbJointType;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$d;
    .locals 2

    .line 1
    invoke-static {}, Lorg/box2d/proto/Box2D$PbJointType;->getDescriptor()Lcom/google/protobuf/Descriptors$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$c;->o()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/box2d/proto/Box2D$PbJointType;->index:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/protobuf/Descriptors$d;

    .line 16
    .line 17
    return-object v0
.end method
