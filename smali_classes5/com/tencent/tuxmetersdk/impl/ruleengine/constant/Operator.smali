.class public final enum Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ALL:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum ALL_TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum ANY:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum EQ:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum GT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum LT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field private static final MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum STAY_TIME_EQ:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field public static final enum STAY_TIME_GT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

.field private static final VERSIONS:[Ljava/lang/String;


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x346a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 23
    .line 24
    const-string/jumbo v2, "ANY"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "any"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 37
    .line 38
    const-string/jumbo v3, "ALL"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "all"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 49
    .line 50
    new-instance v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 51
    .line 52
    const-string/jumbo v5, "ALL_SORT"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "all_sort"

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    invoke-direct {v3, v5, v8, v7}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 65
    .line 66
    const-string/jumbo v7, "ANY_SORT"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "any_sort"

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v7, v1, v9}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v5, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 76
    .line 77
    new-instance v7, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 78
    .line 79
    const-string/jumbo v9, "ALL_TIMER"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "all_timer"

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-direct {v7, v9, v11, v10}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v7, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_TIMER:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 90
    .line 91
    new-instance v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 92
    .line 93
    const-string/jumbo v10, "GT"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "gt"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x5

    .line 100
    invoke-direct {v9, v10, v13, v12}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sput-object v9, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->GT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 104
    .line 105
    new-instance v10, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 106
    .line 107
    const-string/jumbo v12, "LT"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, "lt"

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x6

    .line 114
    invoke-direct {v10, v12, v15, v14}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v10, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->LT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 118
    .line 119
    new-instance v12, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 120
    .line 121
    const-string/jumbo v14, "EQ"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v15, "equals"

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x7

    .line 128
    invoke-direct {v12, v14, v13, v15}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v12, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->EQ:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 132
    .line 133
    new-instance v14, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 134
    .line 135
    const-string/jumbo v15, "STAY_TIME_GT"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, "stay_time_gt"

    .line 139
    .line 140
    .line 141
    const/16 v11, 0x8

    .line 142
    .line 143
    invoke-direct {v14, v15, v11, v13}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v14, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->STAY_TIME_GT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 147
    .line 148
    new-instance v13, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 149
    .line 150
    const-string/jumbo v15, "STAY_TIME_EQ"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v11, "stay_time_eq"

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x9

    .line 157
    .line 158
    invoke-direct {v13, v15, v1, v11}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v13, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->STAY_TIME_EQ:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 162
    .line 163
    const/16 v11, 0xa

    .line 164
    .line 165
    new-array v11, v11, [Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 166
    .line 167
    aput-object v0, v11, v4

    .line 168
    .line 169
    aput-object v2, v11, v6

    .line 170
    .line 171
    aput-object v3, v11, v8

    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    aput-object v5, v11, v0

    .line 175
    .line 176
    const/4 v0, 0x4

    .line 177
    aput-object v7, v11, v0

    .line 178
    .line 179
    const/4 v0, 0x5

    .line 180
    aput-object v9, v11, v0

    .line 181
    .line 182
    const/4 v0, 0x6

    .line 183
    aput-object v10, v11, v0

    .line 184
    .line 185
    const/4 v0, 0x7

    .line 186
    aput-object v12, v11, v0

    .line 187
    .line 188
    const/16 v0, 0x8

    .line 189
    .line 190
    aput-object v14, v11, v0

    .line 191
    .line 192
    aput-object v13, v11, v1

    .line 193
    .line 194
    sput-object v11, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->$VALUES:[Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 195
    .line 196
    new-instance v0, Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->MAP:Ljava/util/Map;

    .line 202
    .line 203
    const-string/jumbo v0, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, "_v2"

    .line 207
    .line 208
    .line 209
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->VERSIONS:[Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->values()[Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    array-length v1, v0

    .line 220
    move v2, v4

    .line 221
    :goto_0
    if-ge v2, v1, :cond_2

    .line 222
    .line 223
    aget-object v3, v0, v2

    .line 224
    .line 225
    sget-object v5, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->VERSIONS:[Ljava/lang/String;

    .line 226
    .line 227
    array-length v7, v5

    .line 228
    move v9, v4

    .line 229
    :goto_1
    if-ge v9, v7, :cond_1

    .line 230
    .line 231
    aget-object v10, v5, v9

    .line 232
    .line 233
    sget-object v11, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->MAP:Ljava/util/Map;

    .line 234
    .line 235
    new-array v12, v8, [Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v13, v3, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->name:Ljava/lang/String;

    .line 238
    .line 239
    aput-object v13, v12, v4

    .line 240
    .line 241
    aput-object v10, v12, v6

    .line 242
    .line 243
    const-string/jumbo v10, "%s%s"

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-interface {v11, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_2
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->name:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static isSortOperator(Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ALL_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->ANY_SORT:Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOfName(Ljava/lang/String;)Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->MAP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->$VALUES:[Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/ruleengine/constant/Operator;->name:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
