.class public final enum Lcom/google/protobuf/JavaType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/JavaType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/JavaType;

.field public static final enum BOOLEAN:Lcom/google/protobuf/JavaType;

.field public static final enum BYTE_STRING:Lcom/google/protobuf/JavaType;

.field public static final enum DOUBLE:Lcom/google/protobuf/JavaType;

.field public static final enum ENUM:Lcom/google/protobuf/JavaType;

.field public static final enum FLOAT:Lcom/google/protobuf/JavaType;

.field public static final enum INT:Lcom/google/protobuf/JavaType;

.field public static final enum LONG:Lcom/google/protobuf/JavaType;

.field public static final enum MESSAGE:Lcom/google/protobuf/JavaType;

.field public static final enum STRING:Lcom/google/protobuf/JavaType;

.field public static final enum VOID:Lcom/google/protobuf/JavaType;


# instance fields
.field private final boxedType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final defaultDefault:Ljava/lang/Object;

.field private final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v6, Lcom/google/protobuf/JavaType;

    .line 2
    .line 3
    const-string/jumbo v1, "VOID"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-class v3, Ljava/lang/Void;

    .line 8
    .line 9
    const-class v4, Ljava/lang/Void;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    .line 17
    .line 18
    new-instance v0, Lcom/google/protobuf/JavaType;

    .line 19
    .line 20
    const-string/jumbo v8, "INT"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    .line 26
    const-class v11, Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    move-object v7, v0

    .line 34
    move-object v10, v13

    .line 35
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    .line 39
    .line 40
    new-instance v2, Lcom/google/protobuf/JavaType;

    .line 41
    .line 42
    const-string/jumbo v15, "LONG"

    .line 43
    .line 44
    .line 45
    const/16 v16, 0x2

    .line 46
    .line 47
    sget-object v17, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const-class v18, Ljava/lang/Long;

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v19

    .line 57
    move-object v14, v2

    .line 58
    invoke-direct/range {v14 .. v19}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    .line 62
    .line 63
    new-instance v3, Lcom/google/protobuf/JavaType;

    .line 64
    .line 65
    const-string/jumbo v8, "FLOAT"

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x3

    .line 69
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    const-class v11, Ljava/lang/Float;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    move-object v7, v3

    .line 79
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    .line 83
    .line 84
    new-instance v4, Lcom/google/protobuf/JavaType;

    .line 85
    .line 86
    const-string/jumbo v15, "DOUBLE"

    .line 87
    .line 88
    .line 89
    const/16 v16, 0x4

    .line 90
    .line 91
    sget-object v17, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 92
    .line 93
    const-class v18, Ljava/lang/Double;

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    move-object v14, v4

    .line 102
    invoke-direct/range {v14 .. v19}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v4, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    .line 106
    .line 107
    new-instance v5, Lcom/google/protobuf/JavaType;

    .line 108
    .line 109
    const-string/jumbo v8, "BOOLEAN"

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x5

    .line 113
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 114
    .line 115
    const-class v11, Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    move-object v7, v5

    .line 120
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sput-object v5, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    .line 124
    .line 125
    new-instance v7, Lcom/google/protobuf/JavaType;

    .line 126
    .line 127
    const-string/jumbo v15, "STRING"

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x6

    .line 131
    .line 132
    const-class v17, Ljava/lang/String;

    .line 133
    .line 134
    const-class v18, Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v19, ""

    .line 137
    .line 138
    .line 139
    move-object v14, v7

    .line 140
    invoke-direct/range {v14 .. v19}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sput-object v7, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    .line 144
    .line 145
    new-instance v8, Lcom/google/protobuf/JavaType;

    .line 146
    .line 147
    const-string/jumbo v21, "BYTE_STRING"

    .line 148
    .line 149
    .line 150
    const/16 v22, 0x7

    .line 151
    .line 152
    const-class v23, Lcom/google/protobuf/ByteString;

    .line 153
    .line 154
    const-class v24, Lcom/google/protobuf/ByteString;

    .line 155
    .line 156
    sget-object v25, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 157
    .line 158
    move-object/from16 v20, v8

    .line 159
    .line 160
    invoke-direct/range {v20 .. v25}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sput-object v8, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    .line 164
    .line 165
    new-instance v9, Lcom/google/protobuf/JavaType;

    .line 166
    .line 167
    const-string/jumbo v11, "ENUM"

    .line 168
    .line 169
    .line 170
    const/16 v12, 0x8

    .line 171
    .line 172
    const-class v14, Ljava/lang/Integer;

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    move-object v10, v9

    .line 176
    invoke-direct/range {v10 .. v15}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sput-object v9, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    .line 180
    .line 181
    new-instance v10, Lcom/google/protobuf/JavaType;

    .line 182
    .line 183
    const-string/jumbo v17, "MESSAGE"

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x9

    .line 187
    .line 188
    const-class v19, Ljava/lang/Object;

    .line 189
    .line 190
    const-class v20, Ljava/lang/Object;

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v10

    .line 195
    .line 196
    invoke-direct/range {v16 .. v21}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sput-object v10, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    .line 200
    .line 201
    const/16 v11, 0xa

    .line 202
    .line 203
    new-array v11, v11, [Lcom/google/protobuf/JavaType;

    .line 204
    .line 205
    aput-object v6, v11, v1

    .line 206
    .line 207
    const/4 v1, 0x1

    .line 208
    aput-object v0, v11, v1

    .line 209
    .line 210
    const/4 v0, 0x2

    .line 211
    aput-object v2, v11, v0

    .line 212
    .line 213
    const/4 v0, 0x3

    .line 214
    aput-object v3, v11, v0

    .line 215
    .line 216
    const/4 v0, 0x4

    .line 217
    aput-object v4, v11, v0

    .line 218
    .line 219
    const/4 v0, 0x5

    .line 220
    aput-object v5, v11, v0

    .line 221
    .line 222
    const/4 v0, 0x6

    .line 223
    aput-object v7, v11, v0

    .line 224
    .line 225
    const/4 v0, 0x7

    .line 226
    aput-object v8, v11, v0

    .line 227
    .line 228
    const/16 v0, 0x8

    .line 229
    .line 230
    aput-object v9, v11, v0

    .line 231
    .line 232
    const/16 v0, 0x9

    .line 233
    .line 234
    aput-object v10, v11, v0

    .line 235
    .line 236
    sput-object v11, Lcom/google/protobuf/JavaType;->$VALUES:[Lcom/google/protobuf/JavaType;

    .line 237
    .line 238
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/protobuf/JavaType;->boxedType:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/protobuf/JavaType;->defaultDefault:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/JavaType;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/JavaType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/JavaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/JavaType;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/JavaType;->$VALUES:[Lcom/google/protobuf/JavaType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/JavaType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/JavaType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getBoxedType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->boxedType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultDefault()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->defaultDefault:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValidType(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
