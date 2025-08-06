.class public final synthetic Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->values()[Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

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
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Desc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    :catch_0
    const/4 v2, 0x2

    .line 18
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    :catch_1
    const/4 v3, 0x3

    .line 27
    :try_start_2
    sget-object v4, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->MultiImage:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 34
    .line 35
    :catch_2
    const/4 v4, 0x4

    .line 36
    :try_start_3
    sget-object v5, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ShareContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 43
    .line 44
    :catch_3
    const/4 v5, 0x5

    .line 45
    :try_start_4
    sget-object v6, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->TencentDoc:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v5, v0, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 52
    .line 53
    :catch_4
    const/4 v6, 0x6

    .line 54
    :try_start_5
    sget-object v7, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Avatar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    aput v6, v0, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 61
    .line 62
    :catch_5
    const/4 v7, 0x7

    .line 63
    :try_start_6
    sget-object v8, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Bottom:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    aput v7, v0, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 70
    .line 71
    :catch_6
    const/16 v8, 0x8

    .line 72
    .line 73
    :try_start_7
    sget-object v9, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Header:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    aput v8, v0, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 80
    .line 81
    :catch_7
    const/16 v9, 0x9

    .line 82
    .line 83
    :try_start_8
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    aput v9, v0, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 90
    .line 91
    :catch_8
    :try_start_9
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    const/16 v11, 0xa

    .line 98
    .line 99
    aput v11, v0, v10
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 100
    .line 101
    :catch_9
    :try_start_a
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Function:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/16 v11, 0xb

    .line 108
    .line 109
    aput v11, v0, v10
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 110
    .line 111
    :catch_a
    :try_start_b
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->ThirdParty:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/16 v11, 0xc

    .line 118
    .line 119
    aput v11, v0, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 120
    .line 121
    :catch_b
    :try_start_c
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const/16 v11, 0xd

    .line 128
    .line 129
    aput v11, v0, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 130
    .line 131
    :catch_c
    :try_start_d
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Comment:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/16 v11, 0xe

    .line 138
    .line 139
    aput v11, v0, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 140
    .line 141
    :catch_d
    :try_start_e
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->Prefer:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    const/16 v11, 0xf

    .line 148
    .line 149
    aput v11, v0, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 150
    .line 151
    :catch_e
    :try_start_f
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->LongFeedContent:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    const/16 v11, 0x10

    .line 158
    .line 159
    aput v11, v0, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 160
    .line 161
    :catch_f
    :try_start_10
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->POI:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    const/16 v11, 0x11

    .line 168
    .line 169
    aput v11, v0, v10
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 170
    .line 171
    :catch_10
    :try_start_11
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->HotEventBar:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    const/16 v11, 0x12

    .line 178
    .line 179
    aput v11, v0, v10
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 180
    .line 181
    :catch_11
    :try_start_12
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListSectionType;->BottomDivider:Lcom/tencent/mobileqq/guild/api/FeedListSectionType;

    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    const/16 v11, 0x13

    .line 188
    .line 189
    aput v11, v0, v10
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 190
    .line 191
    :catch_12
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a$a;->a:[I

    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->values()[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    array-length v0, v0

    .line 198
    new-array v0, v0, [I

    .line 199
    .line 200
    :try_start_13
    sget-object v10, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->PlainText:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 201
    .line 202
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    aput v1, v0, v10
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 207
    .line 208
    :catch_13
    :try_start_14
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SimpleFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 215
    .line 216
    :catch_14
    :try_start_15
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    aput v3, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 223
    .line 224
    :catch_15
    :try_start_16
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aput v4, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 231
    .line 232
    :catch_16
    :try_start_17
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->TencentDoc:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    aput v5, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 239
    .line 240
    :catch_17
    :try_start_18
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    aput v6, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 247
    .line 248
    :catch_18
    :try_start_19
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    aput v7, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 255
    .line 256
    :catch_19
    :try_start_1a
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    aput v8, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 263
    .line 264
    :catch_1a
    :try_start_1b
    sget-object v1, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->LongFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    aput v9, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 271
    .line 272
    :catch_1b
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/feedlist/adapter/a$a;->b:[I

    .line 273
    .line 274
    return-void
.end method
