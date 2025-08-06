.class public final enum Lorg/tencwebrtc/Logging$TraceLevel;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/Logging;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TraceLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/tencwebrtc/Logging$TraceLevel;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_ALL:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_APICALL:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_CRITICAL:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_DEBUG:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_DEFAULT:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_ERROR:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_INFO:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_MEMORY:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_MODULECALL:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_NONE:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_STATEINFO:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_STREAM:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_TERSEINFO:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_TIMER:Lorg/tencwebrtc/Logging$TraceLevel;

.field public static final enum TRACE_WARNING:Lorg/tencwebrtc/Logging$TraceLevel;


# instance fields
.field public final level:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 2
    .line 3
    const-string/jumbo v1, "TRACE_NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_NONE:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 13
    .line 14
    const-string/jumbo v3, "TRACE_STATEINFO"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_STATEINFO:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 22
    .line 23
    new-instance v3, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 24
    .line 25
    const-string/jumbo v5, "TRACE_WARNING"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_WARNING:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 33
    .line 34
    new-instance v5, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 35
    .line 36
    const-string/jumbo v7, "TRACE_ERROR"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x4

    .line 41
    invoke-direct {v5, v7, v8, v9}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_ERROR:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 45
    .line 46
    new-instance v7, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 47
    .line 48
    const-string/jumbo v10, "TRACE_CRITICAL"

    .line 49
    .line 50
    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    invoke-direct {v7, v10, v9, v11}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_CRITICAL:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 57
    .line 58
    new-instance v10, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 59
    .line 60
    const/16 v12, 0x10

    .line 61
    .line 62
    const-string/jumbo v13, "TRACE_APICALL"

    .line 63
    .line 64
    .line 65
    const/4 v14, 0x5

    .line 66
    invoke-direct {v10, v13, v14, v12}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v10, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_APICALL:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 70
    .line 71
    new-instance v12, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 72
    .line 73
    const/16 v13, 0xff

    .line 74
    .line 75
    const-string/jumbo v15, "TRACE_DEFAULT"

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x6

    .line 79
    invoke-direct {v12, v15, v14, v13}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v12, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_DEFAULT:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 83
    .line 84
    new-instance v13, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 85
    .line 86
    const/16 v15, 0x20

    .line 87
    .line 88
    const-string/jumbo v14, "TRACE_MODULECALL"

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x7

    .line 92
    invoke-direct {v13, v14, v9, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v13, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_MODULECALL:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 96
    .line 97
    new-instance v14, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 98
    .line 99
    const-string/jumbo v15, "TRACE_MEMORY"

    .line 100
    .line 101
    .line 102
    const/16 v9, 0x100

    .line 103
    .line 104
    invoke-direct {v14, v15, v11, v9}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v14, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_MEMORY:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 108
    .line 109
    new-instance v9, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 110
    .line 111
    const/16 v15, 0x200

    .line 112
    .line 113
    const-string/jumbo v11, "TRACE_TIMER"

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x9

    .line 117
    .line 118
    invoke-direct {v9, v11, v8, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v9, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_TIMER:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 122
    .line 123
    new-instance v11, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 124
    .line 125
    const/16 v15, 0x400

    .line 126
    .line 127
    const-string/jumbo v8, "TRACE_STREAM"

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xa

    .line 131
    .line 132
    invoke-direct {v11, v8, v6, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v11, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_STREAM:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 136
    .line 137
    new-instance v8, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 138
    .line 139
    const/16 v15, 0x800

    .line 140
    .line 141
    const-string/jumbo v6, "TRACE_DEBUG"

    .line 142
    .line 143
    .line 144
    const/16 v4, 0xb

    .line 145
    .line 146
    invoke-direct {v8, v6, v4, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v8, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_DEBUG:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 150
    .line 151
    new-instance v6, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 152
    .line 153
    const/16 v15, 0x1000

    .line 154
    .line 155
    const-string/jumbo v4, "TRACE_INFO"

    .line 156
    .line 157
    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    invoke-direct {v6, v4, v2, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    sput-object v6, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_INFO:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 164
    .line 165
    new-instance v4, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 166
    .line 167
    const/16 v15, 0x2000

    .line 168
    .line 169
    const-string/jumbo v2, "TRACE_TERSEINFO"

    .line 170
    .line 171
    .line 172
    move-object/from16 v16, v6

    .line 173
    .line 174
    const/16 v6, 0xd

    .line 175
    .line 176
    invoke-direct {v4, v2, v6, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    sput-object v4, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_TERSEINFO:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 180
    .line 181
    new-instance v2, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 182
    .line 183
    const v15, 0xffff

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "TRACE_ALL"

    .line 187
    .line 188
    .line 189
    move-object/from16 v17, v4

    .line 190
    .line 191
    const/16 v4, 0xe

    .line 192
    .line 193
    invoke-direct {v2, v6, v4, v15}, Lorg/tencwebrtc/Logging$TraceLevel;-><init>(Ljava/lang/String;II)V

    .line 194
    .line 195
    .line 196
    sput-object v2, Lorg/tencwebrtc/Logging$TraceLevel;->TRACE_ALL:Lorg/tencwebrtc/Logging$TraceLevel;

    .line 197
    .line 198
    const/16 v6, 0xf

    .line 199
    .line 200
    new-array v6, v6, [Lorg/tencwebrtc/Logging$TraceLevel;

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    aput-object v0, v6, v15

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    aput-object v1, v6, v0

    .line 207
    .line 208
    const/4 v0, 0x2

    .line 209
    aput-object v3, v6, v0

    .line 210
    .line 211
    const/4 v0, 0x3

    .line 212
    aput-object v5, v6, v0

    .line 213
    .line 214
    const/4 v0, 0x4

    .line 215
    aput-object v7, v6, v0

    .line 216
    .line 217
    const/4 v0, 0x5

    .line 218
    aput-object v10, v6, v0

    .line 219
    .line 220
    const/4 v0, 0x6

    .line 221
    aput-object v12, v6, v0

    .line 222
    .line 223
    const/4 v0, 0x7

    .line 224
    aput-object v13, v6, v0

    .line 225
    .line 226
    const/16 v0, 0x8

    .line 227
    .line 228
    aput-object v14, v6, v0

    .line 229
    .line 230
    const/16 v0, 0x9

    .line 231
    .line 232
    aput-object v9, v6, v0

    .line 233
    .line 234
    const/16 v0, 0xa

    .line 235
    .line 236
    aput-object v11, v6, v0

    .line 237
    .line 238
    const/16 v0, 0xb

    .line 239
    .line 240
    aput-object v8, v6, v0

    .line 241
    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    aput-object v16, v6, v0

    .line 245
    .line 246
    const/16 v0, 0xd

    .line 247
    .line 248
    aput-object v17, v6, v0

    .line 249
    .line 250
    aput-object v2, v6, v4

    .line 251
    .line 252
    sput-object v6, Lorg/tencwebrtc/Logging$TraceLevel;->$VALUES:[Lorg/tencwebrtc/Logging$TraceLevel;

    .line 253
    .line 254
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/tencwebrtc/Logging$TraceLevel;->level:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/tencwebrtc/Logging$TraceLevel;
    .locals 1

    .line 1
    const-class v0, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/tencwebrtc/Logging$TraceLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/tencwebrtc/Logging$TraceLevel;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/Logging$TraceLevel;->$VALUES:[Lorg/tencwebrtc/Logging$TraceLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/tencwebrtc/Logging$TraceLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/tencwebrtc/Logging$TraceLevel;

    .line 8
    .line 9
    return-object v0
.end method
