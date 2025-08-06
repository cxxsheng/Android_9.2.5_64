.class final enum Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/monitor/config/bean/ConfigRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "RuleName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0014\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;",
        "",
        "(Ljava/lang/String;I)V",
        "BEFORE_BAN_RULE",
        "BACK_BAN_RULE",
        "BACK_CACHE_ONLY_RULE",
        "BACK_MEMORY_RULE",
        "BACK_NORMAL_RULE",
        "BACK_STORAGE_RULE",
        "FRONT_BAN_RULE",
        "FRONT_MEMORY_RULE",
        "FRONT_NORMAL_RULE",
        "FRONT_STORAGE_RULE",
        "FRONT_CACHE_ONLY_RULE",
        "HIGH_FREQ_BAN_RULE",
        "HIGH_FREQ_MEMORY_RULE",
        "HIGH_FREQ_NORMAL_RULE",
        "HIGH_FREQ_STORAGE_RULE",
        "ILLEGAL_API_RULE",
        "ILLEGAL_SCENE_RULE",
        "SILENCE_NORMAL_RULE",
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
.field private static final synthetic $VALUES:[Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum BACK_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum BACK_CACHE_ONLY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum BACK_MEMORY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum BACK_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum BACK_STORAGE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum BEFORE_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum FRONT_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum FRONT_CACHE_ONLY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum FRONT_MEMORY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum FRONT_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum FRONT_STORAGE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum HIGH_FREQ_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum HIGH_FREQ_MEMORY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum HIGH_FREQ_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum HIGH_FREQ_STORAGE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum ILLEGAL_API_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum ILLEGAL_SCENE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

.field public static final enum SILENCE_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 6
    .line 7
    const-string/jumbo v2, "BEFORE_BAN_RULE"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->BEFORE_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 19
    .line 20
    const-string/jumbo v2, "BACK_BAN_RULE"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->BACK_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 32
    .line 33
    const-string/jumbo v2, "BACK_CACHE_ONLY_RULE"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->BACK_CACHE_ONLY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 45
    .line 46
    const-string/jumbo v2, "BACK_MEMORY_RULE"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->BACK_MEMORY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 58
    .line 59
    const-string/jumbo v2, "BACK_NORMAL_RULE"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->BACK_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 71
    .line 72
    const-string/jumbo v2, "BACK_STORAGE_RULE"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->BACK_STORAGE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 84
    .line 85
    const-string/jumbo v2, "FRONT_BAN_RULE"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->FRONT_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 97
    .line 98
    const-string/jumbo v2, "FRONT_MEMORY_RULE"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->FRONT_MEMORY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 110
    .line 111
    const-string/jumbo v2, "FRONT_NORMAL_RULE"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->FRONT_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 124
    .line 125
    const-string/jumbo v2, "FRONT_STORAGE_RULE"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->FRONT_STORAGE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 138
    .line 139
    const-string/jumbo v2, "FRONT_CACHE_ONLY_RULE"

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->FRONT_CACHE_ONLY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 148
    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 152
    .line 153
    const-string/jumbo v2, "HIGH_FREQ_BAN_RULE"

    .line 154
    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->HIGH_FREQ_BAN_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 162
    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 166
    .line 167
    const-string/jumbo v2, "HIGH_FREQ_MEMORY_RULE"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->HIGH_FREQ_MEMORY_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 176
    .line 177
    aput-object v1, v0, v3

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 180
    .line 181
    const-string/jumbo v2, "HIGH_FREQ_NORMAL_RULE"

    .line 182
    .line 183
    .line 184
    const/16 v3, 0xd

    .line 185
    .line 186
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->HIGH_FREQ_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 190
    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 194
    .line 195
    const-string/jumbo v2, "HIGH_FREQ_STORAGE_RULE"

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->HIGH_FREQ_STORAGE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 204
    .line 205
    aput-object v1, v0, v3

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 208
    .line 209
    const-string/jumbo v2, "ILLEGAL_API_RULE"

    .line 210
    .line 211
    .line 212
    const/16 v3, 0xf

    .line 213
    .line 214
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->ILLEGAL_API_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 218
    .line 219
    aput-object v1, v0, v3

    .line 220
    .line 221
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 222
    .line 223
    const-string/jumbo v2, "ILLEGAL_SCENE_RULE"

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x10

    .line 227
    .line 228
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->ILLEGAL_SCENE_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 232
    .line 233
    aput-object v1, v0, v3

    .line 234
    .line 235
    new-instance v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 236
    .line 237
    const-string/jumbo v2, "SILENCE_NORMAL_RULE"

    .line 238
    .line 239
    .line 240
    const/16 v3, 0x11

    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    sput-object v1, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->SILENCE_NORMAL_RULE:Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 246
    .line 247
    aput-object v1, v0, v3

    .line 248
    .line 249
    sput-object v0, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->$VALUES:[Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 250
    .line 251
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->$VALUES:[Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qmethod/monitor/config/bean/ConfigRule$RuleName;

    .line 8
    .line 9
    return-object v0
.end method
