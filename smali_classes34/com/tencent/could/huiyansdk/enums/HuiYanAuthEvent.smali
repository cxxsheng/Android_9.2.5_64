.class public final enum Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum ALL_ACTION_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum BLINK_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum BLINK_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum LOCAL_DETECTION_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum NOD_HEAD_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum NOD_HEAD_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum OPEN_MOUTH_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum OPEN_MOUTH_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum REFLECT_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum SHAKE_HEAD_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum SHAKE_HEAD_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum SILENCE_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum SILENCE_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

.field public static final enum START_AUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x49e7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 23
    .line 24
    const-string/jumbo v2, "NONE"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 34
    .line 35
    const-string/jumbo v4, "START_AUTH"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v2, v4, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->START_AUTH:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 45
    .line 46
    const-string/jumbo v6, "OPEN_MOUTH_CHECK"

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v4, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->OPEN_MOUTH_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 53
    .line 54
    new-instance v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 55
    .line 56
    const-string/jumbo v7, "SILENCE_CHECK"

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-direct {v6, v7, v8}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->SILENCE_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 64
    .line 65
    new-instance v7, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 66
    .line 67
    const-string/jumbo v9, "BLINK_CHECK"

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    invoke-direct {v7, v9, v10}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    sput-object v7, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->BLINK_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 75
    .line 76
    new-instance v9, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 77
    .line 78
    const-string/jumbo v11, "NOD_HEAD_CHECK"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x5

    .line 82
    invoke-direct {v9, v11, v12}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->NOD_HEAD_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 86
    .line 87
    new-instance v11, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 88
    .line 89
    const-string/jumbo v13, "SHAKE_HEAD_CHECK"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x6

    .line 93
    invoke-direct {v11, v13, v14}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v11, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->SHAKE_HEAD_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 97
    .line 98
    new-instance v13, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 99
    .line 100
    const-string/jumbo v15, "REFLECT_CHECK"

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x7

    .line 104
    invoke-direct {v13, v15, v14}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v13, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->REFLECT_CHECK:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 110
    .line 111
    const-string/jumbo v14, "OPEN_MOUTH_CHECK_DONE"

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-direct {v15, v14, v12}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    sput-object v15, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->OPEN_MOUTH_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 120
    .line 121
    new-instance v14, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 122
    .line 123
    const-string/jumbo v12, "SILENCE_CHECK_DONE"

    .line 124
    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    invoke-direct {v14, v12, v10}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    sput-object v14, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->SILENCE_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 132
    .line 133
    new-instance v12, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 134
    .line 135
    const-string/jumbo v10, "BLINK_CHECK_DONE"

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xa

    .line 139
    .line 140
    invoke-direct {v12, v10, v8}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v12, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->BLINK_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 144
    .line 145
    new-instance v10, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 146
    .line 147
    const-string/jumbo v8, "NOD_HEAD_CHECK_DONE"

    .line 148
    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    invoke-direct {v10, v8, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    sput-object v10, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->NOD_HEAD_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 156
    .line 157
    new-instance v8, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 158
    .line 159
    const-string/jumbo v1, "SHAKE_HEAD_CHECK_DONE"

    .line 160
    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-direct {v8, v1, v5}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v8, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->SHAKE_HEAD_CHECK_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 170
    .line 171
    const-string/jumbo v5, "ALL_ACTION_DONE"

    .line 172
    .line 173
    .line 174
    const/16 v3, 0xd

    .line 175
    .line 176
    invoke-direct {v1, v5, v3}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->ALL_ACTION_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 180
    .line 181
    new-instance v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 182
    .line 183
    const-string/jumbo v3, "LOCAL_DETECTION_DONE"

    .line 184
    .line 185
    .line 186
    move-object/from16 v17, v1

    .line 187
    .line 188
    const/16 v1, 0xe

    .line 189
    .line 190
    invoke-direct {v5, v3, v1}, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;-><init>(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    sput-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->LOCAL_DETECTION_DONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 194
    .line 195
    const/16 v3, 0xf

    .line 196
    .line 197
    new-array v3, v3, [Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    aput-object v0, v3, v16

    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    aput-object v2, v3, v0

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    aput-object v4, v3, v0

    .line 208
    .line 209
    const/4 v0, 0x3

    .line 210
    aput-object v6, v3, v0

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    aput-object v7, v3, v0

    .line 214
    .line 215
    const/4 v0, 0x5

    .line 216
    aput-object v9, v3, v0

    .line 217
    .line 218
    const/4 v0, 0x6

    .line 219
    aput-object v11, v3, v0

    .line 220
    .line 221
    const/4 v0, 0x7

    .line 222
    aput-object v13, v3, v0

    .line 223
    .line 224
    const/16 v0, 0x8

    .line 225
    .line 226
    aput-object v15, v3, v0

    .line 227
    .line 228
    const/16 v0, 0x9

    .line 229
    .line 230
    aput-object v14, v3, v0

    .line 231
    .line 232
    const/16 v0, 0xa

    .line 233
    .line 234
    aput-object v12, v3, v0

    .line 235
    .line 236
    const/16 v0, 0xb

    .line 237
    .line 238
    aput-object v10, v3, v0

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    aput-object v8, v3, v0

    .line 243
    .line 244
    const/16 v0, 0xd

    .line 245
    .line 246
    aput-object v17, v3, v0

    .line 247
    .line 248
    aput-object v5, v3, v1

    .line 249
    .line 250
    sput-object v3, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->$VALUES:[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 251
    .line 252
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->$VALUES:[Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/could/huiyansdk/enums/HuiYanAuthEvent;

    .line 8
    .line 9
    return-object v0
.end method
