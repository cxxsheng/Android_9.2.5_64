.class public enum Lcom/xingin/xhssharesdk/a/c0$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xingin/xhssharesdk/a/c0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/xingin/xhssharesdk/a/c0$a$a;

.field public static final enum d:Lcom/xingin/xhssharesdk/a/c0$a$b;

.field public static final synthetic e:[Lcom/xingin/xhssharesdk/a/c0$a;


# instance fields
.field public final a:Lcom/xingin/xhssharesdk/a/c0$b;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 2
    .line 3
    sget-object v1, Lcom/xingin/xhssharesdk/a/c0$b;->e:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 4
    .line 5
    const-string/jumbo v2, "DOUBLE"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 14
    .line 15
    sget-object v2, Lcom/xingin/xhssharesdk/a/c0$b;->d:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 16
    .line 17
    const-string/jumbo v5, "FLOAT"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-direct {v1, v5, v4, v2, v6}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 25
    .line 26
    sget-object v5, Lcom/xingin/xhssharesdk/a/c0$b;->c:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 27
    .line 28
    const-string/jumbo v7, "INT64"

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    invoke-direct {v2, v7, v8, v5, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 36
    .line 37
    const-string/jumbo v9, "UINT64"

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x3

    .line 41
    invoke-direct {v7, v9, v10, v5, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 45
    .line 46
    sget-object v11, Lcom/xingin/xhssharesdk/a/c0$b;->b:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 47
    .line 48
    const-string/jumbo v12, "INT32"

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x4

    .line 52
    invoke-direct {v9, v12, v13, v11, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 56
    .line 57
    const-string/jumbo v14, "FIXED64"

    .line 58
    .line 59
    .line 60
    invoke-direct {v12, v14, v6, v5, v4}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 61
    .line 62
    .line 63
    new-instance v14, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 64
    .line 65
    const-string/jumbo v15, "FIXED32"

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x6

    .line 69
    invoke-direct {v14, v15, v13, v11, v6}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 73
    .line 74
    sget-object v13, Lcom/xingin/xhssharesdk/a/c0$b;->f:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 75
    .line 76
    const-string/jumbo v10, "BOOL"

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    invoke-direct {v15, v10, v8, v13, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lcom/xingin/xhssharesdk/a/c0$a$a;

    .line 84
    .line 85
    invoke-direct {v10}, Lcom/xingin/xhssharesdk/a/c0$a$a;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v10, Lcom/xingin/xhssharesdk/a/c0$a;->c:Lcom/xingin/xhssharesdk/a/c0$a$a;

    .line 89
    .line 90
    new-instance v13, Lcom/xingin/xhssharesdk/a/c0$a$b;

    .line 91
    .line 92
    sget-object v8, Lcom/xingin/xhssharesdk/a/c0$b;->j:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 93
    .line 94
    invoke-direct {v13, v8}, Lcom/xingin/xhssharesdk/a/c0$a$b;-><init>(Lcom/xingin/xhssharesdk/a/c0$b;)V

    .line 95
    .line 96
    .line 97
    sput-object v13, Lcom/xingin/xhssharesdk/a/c0$a;->d:Lcom/xingin/xhssharesdk/a/c0$a$b;

    .line 98
    .line 99
    new-instance v4, Lcom/xingin/xhssharesdk/a/c0$a$c;

    .line 100
    .line 101
    invoke-direct {v4, v8}, Lcom/xingin/xhssharesdk/a/c0$a$c;-><init>(Lcom/xingin/xhssharesdk/a/c0$b;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lcom/xingin/xhssharesdk/a/c0$a$d;

    .line 105
    .line 106
    sget-object v6, Lcom/xingin/xhssharesdk/a/c0$b;->h:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 107
    .line 108
    invoke-direct {v8, v6}, Lcom/xingin/xhssharesdk/a/c0$a$d;-><init>(Lcom/xingin/xhssharesdk/a/c0$b;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 112
    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    const-string/jumbo v8, "UINT32"

    .line 116
    .line 117
    .line 118
    move-object/from16 v17, v4

    .line 119
    .line 120
    const/16 v4, 0xc

    .line 121
    .line 122
    invoke-direct {v6, v8, v4, v11, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 123
    .line 124
    .line 125
    new-instance v8, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 126
    .line 127
    sget-object v4, Lcom/xingin/xhssharesdk/a/c0$b;->i:Lcom/xingin/xhssharesdk/a/c0$b;

    .line 128
    .line 129
    move-object/from16 v18, v6

    .line 130
    .line 131
    const-string/jumbo v6, "ENUM"

    .line 132
    .line 133
    .line 134
    move-object/from16 v19, v13

    .line 135
    .line 136
    const/16 v13, 0xd

    .line 137
    .line 138
    invoke-direct {v8, v6, v13, v4, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 142
    .line 143
    const-string/jumbo v6, "SFIXED32"

    .line 144
    .line 145
    .line 146
    const/16 v13, 0xe

    .line 147
    .line 148
    const/4 v3, 0x5

    .line 149
    invoke-direct {v4, v6, v13, v11, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 153
    .line 154
    const-string/jumbo v6, "SFIXED64"

    .line 155
    .line 156
    .line 157
    const/16 v13, 0xf

    .line 158
    .line 159
    move-object/from16 v20, v4

    .line 160
    .line 161
    const/4 v4, 0x1

    .line 162
    invoke-direct {v3, v6, v13, v5, v4}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 166
    .line 167
    const-string/jumbo v6, "SINT32"

    .line 168
    .line 169
    .line 170
    const/16 v13, 0x10

    .line 171
    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    invoke-direct {v4, v6, v13, v11, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 179
    .line 180
    const-string/jumbo v11, "SINT64"

    .line 181
    .line 182
    .line 183
    const/16 v13, 0x11

    .line 184
    .line 185
    invoke-direct {v6, v11, v13, v5, v3}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    .line 186
    .line 187
    .line 188
    const/16 v5, 0x12

    .line 189
    .line 190
    new-array v5, v5, [Lcom/xingin/xhssharesdk/a/c0$a;

    .line 191
    .line 192
    aput-object v0, v5, v3

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    aput-object v1, v5, v0

    .line 196
    .line 197
    const/4 v0, 0x2

    .line 198
    aput-object v2, v5, v0

    .line 199
    .line 200
    const/4 v0, 0x3

    .line 201
    aput-object v7, v5, v0

    .line 202
    .line 203
    const/4 v0, 0x4

    .line 204
    aput-object v9, v5, v0

    .line 205
    .line 206
    const/4 v0, 0x5

    .line 207
    aput-object v12, v5, v0

    .line 208
    .line 209
    const/4 v0, 0x6

    .line 210
    aput-object v14, v5, v0

    .line 211
    .line 212
    const/4 v0, 0x7

    .line 213
    aput-object v15, v5, v0

    .line 214
    .line 215
    const/16 v0, 0x8

    .line 216
    .line 217
    aput-object v10, v5, v0

    .line 218
    .line 219
    const/16 v0, 0x9

    .line 220
    .line 221
    aput-object v19, v5, v0

    .line 222
    .line 223
    const/16 v0, 0xa

    .line 224
    .line 225
    aput-object v17, v5, v0

    .line 226
    .line 227
    const/16 v0, 0xb

    .line 228
    .line 229
    aput-object v16, v5, v0

    .line 230
    .line 231
    const/16 v0, 0xc

    .line 232
    .line 233
    aput-object v18, v5, v0

    .line 234
    .line 235
    const/16 v0, 0xd

    .line 236
    .line 237
    aput-object v8, v5, v0

    .line 238
    .line 239
    const/16 v0, 0xe

    .line 240
    .line 241
    aput-object v20, v5, v0

    .line 242
    .line 243
    const/16 v0, 0xf

    .line 244
    .line 245
    aput-object v21, v5, v0

    .line 246
    .line 247
    const/16 v0, 0x10

    .line 248
    .line 249
    aput-object v4, v5, v0

    .line 250
    .line 251
    aput-object v6, v5, v13

    .line 252
    .line 253
    sput-object v5, Lcom/xingin/xhssharesdk/a/c0$a;->e:[Lcom/xingin/xhssharesdk/a/c0$a;

    .line 254
    .line 255
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xingin/xhssharesdk/a/c0$b;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xingin/xhssharesdk/a/c0$a;->a:Lcom/xingin/xhssharesdk/a/c0$b;

    iput p4, p0, Lcom/xingin/xhssharesdk/a/c0$a;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;II)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xingin/xhssharesdk/a/c0$a;-><init>(Ljava/lang/String;ILcom/xingin/xhssharesdk/a/c0$b;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xingin/xhssharesdk/a/c0$a;
    .locals 1

    .line 1
    const-class v0, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xingin/xhssharesdk/a/c0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xingin/xhssharesdk/a/c0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/a/c0$a;->e:[Lcom/xingin/xhssharesdk/a/c0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/xingin/xhssharesdk/a/c0$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xingin/xhssharesdk/a/c0$a;

    .line 8
    .line 9
    return-object v0
.end method
