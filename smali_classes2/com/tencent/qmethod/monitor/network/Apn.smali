.class public final enum Lcom/tencent/qmethod/monitor/network/Apn;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/network/Apn;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/network/Apn;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "TYPE_INIT",
        "TYPE_UNKNOWN",
        "TYPE_NET",
        "TYPE_WAP",
        "TYPE_WIFI",
        "T_APN_CMWAP",
        "T_APN_3GWAP",
        "T_APN_UNIWAP",
        "T_APN_CTWAP",
        "T_APN_CTNET",
        "T_APN_UNINET",
        "T_APN_3GNET",
        "T_APN_CMNET",
        "T_APN_CTLTE",
        "T_APN_WONET",
        "T_APN_CMLTE",
        "T_APN_CM3G",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum TYPE_INIT:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum TYPE_NET:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum TYPE_UNKNOWN:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum TYPE_WAP:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum TYPE_WIFI:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_3GNET:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_3GWAP:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CM3G:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CMLTE:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CMNET:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CMWAP:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CTLTE:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CTNET:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_CTWAP:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_UNINET:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_UNIWAP:Lcom/tencent/qmethod/monitor/network/Apn;

.field public static final enum T_APN_WONET:Lcom/tencent/qmethod/monitor/network/Apn;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/network/Apn;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 6
    .line 7
    const-string/jumbo v2, "TYPE_INIT"

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_INIT:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 16
    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 20
    .line 21
    const-string/jumbo v2, "TYPE_UNKNOWN"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_UNKNOWN:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 29
    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 33
    .line 34
    const-string/jumbo v2, "TYPE_NET"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_NET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 42
    .line 43
    aput-object v1, v0, v4

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 46
    .line 47
    const-string/jumbo v2, "TYPE_WAP"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_WAP:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 55
    .line 56
    aput-object v1, v0, v3

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 59
    .line 60
    const-string/jumbo v2, "TYPE_WIFI"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->TYPE_WIFI:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 68
    .line 69
    aput-object v1, v0, v3

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 72
    .line 73
    const-string/jumbo v2, "T_APN_CMWAP"

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CMWAP:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 83
    .line 84
    aput-object v1, v0, v3

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 87
    .line 88
    const-string/jumbo v2, "T_APN_3GWAP"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    const/16 v5, 0x10

    .line 93
    .line 94
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_3GWAP:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 98
    .line 99
    aput-object v1, v0, v3

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 102
    .line 103
    const-string/jumbo v2, "T_APN_UNIWAP"

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x20

    .line 107
    .line 108
    const/4 v6, 0x7

    .line 109
    invoke-direct {v1, v2, v6, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_UNIWAP:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 113
    .line 114
    aput-object v1, v0, v6

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 117
    .line 118
    const-string/jumbo v2, "T_APN_CTWAP"

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x40

    .line 122
    .line 123
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CTWAP:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 127
    .line 128
    aput-object v1, v0, v4

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 131
    .line 132
    const-string/jumbo v2, "T_APN_CTNET"

    .line 133
    .line 134
    .line 135
    const/16 v3, 0x80

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CTNET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 143
    .line 144
    aput-object v1, v0, v4

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 147
    .line 148
    const-string/jumbo v2, "T_APN_UNINET"

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x100

    .line 152
    .line 153
    const/16 v4, 0xa

    .line 154
    .line 155
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_UNINET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 159
    .line 160
    aput-object v1, v0, v4

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 163
    .line 164
    const-string/jumbo v2, "T_APN_3GNET"

    .line 165
    .line 166
    .line 167
    const/16 v3, 0x200

    .line 168
    .line 169
    const/16 v4, 0xb

    .line 170
    .line 171
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_3GNET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 175
    .line 176
    aput-object v1, v0, v4

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 179
    .line 180
    const-string/jumbo v2, "T_APN_CMNET"

    .line 181
    .line 182
    .line 183
    const/16 v3, 0x400

    .line 184
    .line 185
    const/16 v4, 0xc

    .line 186
    .line 187
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CMNET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 191
    .line 192
    aput-object v1, v0, v4

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 195
    .line 196
    const-string/jumbo v2, "T_APN_CTLTE"

    .line 197
    .line 198
    .line 199
    const/16 v3, 0x800

    .line 200
    .line 201
    const/16 v4, 0xd

    .line 202
    .line 203
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CTLTE:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 207
    .line 208
    aput-object v1, v0, v4

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 211
    .line 212
    const-string/jumbo v2, "T_APN_WONET"

    .line 213
    .line 214
    .line 215
    const/16 v3, 0x1000

    .line 216
    .line 217
    const/16 v4, 0xe

    .line 218
    .line 219
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_WONET:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 223
    .line 224
    aput-object v1, v0, v4

    .line 225
    .line 226
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 227
    .line 228
    const-string/jumbo v2, "T_APN_CMLTE"

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x2000

    .line 232
    .line 233
    const/16 v4, 0xf

    .line 234
    .line 235
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 236
    .line 237
    .line 238
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CMLTE:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 239
    .line 240
    aput-object v1, v0, v4

    .line 241
    .line 242
    new-instance v1, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 243
    .line 244
    const-string/jumbo v2, "T_APN_CM3G"

    .line 245
    .line 246
    .line 247
    const/16 v3, 0x4000

    .line 248
    .line 249
    invoke-direct {v1, v2, v5, v3}, Lcom/tencent/qmethod/monitor/network/Apn;-><init>(Ljava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    sput-object v1, Lcom/tencent/qmethod/monitor/network/Apn;->T_APN_CM3G:Lcom/tencent/qmethod/monitor/network/Apn;

    .line 253
    .line 254
    aput-object v1, v0, v5

    .line 255
    .line 256
    sput-object v0, Lcom/tencent/qmethod/monitor/network/Apn;->$VALUES:[Lcom/tencent/qmethod/monitor/network/Apn;

    .line 257
    .line 258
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
    iput p3, p0, Lcom/tencent/qmethod/monitor/network/Apn;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/network/Apn;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/network/Apn;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/network/Apn;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/network/Apn;->$VALUES:[Lcom/tencent/qmethod/monitor/network/Apn;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/network/Apn;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/network/Apn;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qmethod/monitor/network/Apn;->value:I

    .line 2
    .line 3
    return v0
.end method
