.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant$AnonymousUiState;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final EMPTY_BACKGROUND_URL:Ljava/lang/String; = "https://sola.gtimg.cn/aoi/sola/20200804163807_LtSTnieZwI.png"

.field public static final EMPTY_BACKGROUND_URL_TWO_LINE_TEXT:Ljava/lang/String; = "https://sola.gtimg.cn/aoi/sola/20200804163900_erRdzraqzD.png"

.field public static final HEAD_BG_COLOR:[I

.field public static final KEY_ASK_ANONYMOUSLY:Ljava/lang/String; = "key_ask_anonymously"

.field public static final KEY_A_STR:Ljava/lang/String; = "key_answer_str"

.field public static final KEY_A_TIME:Ljava/lang/String; = "key_answer_time"

.field public static final KEY_BEEN_PRAISE:Ljava/lang/String; = "key_been_praise"

.field public static final KEY_COMMENT_NUM:Ljava/lang/String; = "key_comment_num"

.field public static final KEY_PRAISE_KEY:Ljava/lang/String; = "key_praise_key"

.field public static final KEY_PRAISE_NUM:Ljava/lang/String; = "key_praise_num"

.field public static final KEY_Q_ID:Ljava/lang/String; = "key_question_id"

.field public static final KEY_Q_STR:Ljava/lang/String; = "key_question_str"

.field public static final KEY_Q_TIME:Ljava/lang/String; = "key_question_time"

.field public static final KEY_Q_UIN:Ljava/lang/String; = "key_question_uin"

.field public static final KEY_SHOW_TIMES:Ljava/lang/String; = "key_show_times"

.field public static final LIKE_IV_COLOR:I

.field public static final LIKE_IV_DRAWABLE:I

.field public static final LIST_MAX_SHOW_ITEM:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xae7b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f082e91

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->LIKE_IV_DRAWABLE:I

    .line 27
    .line 28
    const-string/jumbo v0, "#FF4D94FF"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->LIKE_IV_COLOR:I

    .line 36
    .line 37
    const/16 v0, 0x14

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    const-string/jumbo v2, "#FFFFDB00"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x0

    .line 49
    aput v2, v0, v3

    .line 50
    .line 51
    const-string/jumbo v2, "#FF32C5FF"

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    aput v2, v0, v3

    .line 60
    .line 61
    const-string/jumbo v2, "#FFFF7979"

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    aput v2, v0, v1

    .line 69
    .line 70
    const-string/jumbo v1, "#FF64F0BD"

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x3

    .line 78
    aput v1, v0, v2

    .line 79
    .line 80
    const-string/jumbo v1, "#FF9266FF"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v2, 0x4

    .line 88
    aput v1, v0, v2

    .line 89
    .line 90
    const-string/jumbo v1, "#FF8FF56F"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x5

    .line 98
    aput v1, v0, v2

    .line 99
    .line 100
    const-string/jumbo v1, "#FFFFC1A4"

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x6

    .line 108
    aput v1, v0, v2

    .line 109
    .line 110
    const-string/jumbo v1, "#FFFF8C5D"

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x7

    .line 118
    aput v1, v0, v2

    .line 119
    .line 120
    const-string/jumbo v1, "#FF49B3FF"

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    aput v1, v0, v2

    .line 130
    .line 131
    const-string/jumbo v1, "#FFC362FF"

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    aput v1, v0, v2

    .line 141
    .line 142
    const-string/jumbo v1, "#FF629BFF"

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v2, 0xa

    .line 150
    .line 151
    aput v1, v0, v2

    .line 152
    .line 153
    const-string/jumbo v1, "#FFFE89E1"

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/16 v2, 0xb

    .line 161
    .line 162
    aput v1, v0, v2

    .line 163
    .line 164
    const-string/jumbo v1, "#FFFFD957"

    .line 165
    .line 166
    .line 167
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/16 v2, 0xc

    .line 172
    .line 173
    aput v1, v0, v2

    .line 174
    .line 175
    const-string/jumbo v1, "#FF6776FF"

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const/16 v2, 0xd

    .line 183
    .line 184
    aput v1, v0, v2

    .line 185
    .line 186
    const-string/jumbo v1, "#FFEB5FFF"

    .line 187
    .line 188
    .line 189
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/16 v2, 0xe

    .line 194
    .line 195
    aput v1, v0, v2

    .line 196
    .line 197
    const-string/jumbo v1, "#FFFF63B4"

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/16 v2, 0xf

    .line 205
    .line 206
    aput v1, v0, v2

    .line 207
    .line 208
    const-string/jumbo v1, "#FF76E4FF"

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/16 v2, 0x10

    .line 216
    .line 217
    aput v1, v0, v2

    .line 218
    .line 219
    const-string/jumbo v1, "#FFB4E019"

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/16 v2, 0x11

    .line 227
    .line 228
    aput v1, v0, v2

    .line 229
    .line 230
    const-string/jumbo v1, "#FFFFA967"

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    const/16 v2, 0x12

    .line 238
    .line 239
    aput v1, v0, v2

    .line 240
    .line 241
    const-string/jumbo v1, "#FFFF6767"

    .line 242
    .line 243
    .line 244
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    const/16 v2, 0x13

    .line 249
    .line 250
    aput v1, v0, v2

    .line 251
    .line 252
    sput-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->HEAD_BG_COLOR:[I

    .line 253
    .line 254
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
