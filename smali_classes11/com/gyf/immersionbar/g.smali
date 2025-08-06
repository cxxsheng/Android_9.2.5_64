.class Lcom/gyf/immersionbar/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyf/immersionbar/g$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/gyf/immersionbar/g$a;
    .locals 9

    .line 1
    new-instance v0, Lcom/gyf/immersionbar/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/gyf/immersionbar/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_19

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_19

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->UNKNOWN:Lcom/gyf/immersionbar/NavigationBarType;

    .line 19
    .line 20
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isHuaWei()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v6, 0x1

    .line 28
    if-nez v2, :cond_11

    .line 29
    .line 30
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isEMUI()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isXiaoMi()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_f

    .line 43
    .line 44
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isMIUI()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isVivo()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_c

    .line 57
    .line 58
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isFuntouchOrOriginOs()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isOppo()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_9

    .line 71
    .line 72
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isColorOs()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isSamsung()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    const-string/jumbo v2, "navigation_bar_gesture_while_hidden"

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eq v2, v5, :cond_6

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_4
    if-ne v2, v6, :cond_15

    .line 101
    .line 102
    const-string/jumbo v1, "navigation_bar_gesture_detail_type"

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v1, v6, :cond_5

    .line 110
    .line 111
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES_THREE_STAGE:Lcom/gyf/immersionbar/NavigationBarType;

    .line 115
    .line 116
    :goto_0
    const-string/jumbo v7, "navigation_bar_gesture_hint"

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v7, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ne v7, v6, :cond_14

    .line 124
    .line 125
    :goto_1
    move v7, v6

    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_6
    const-string/jumbo v2, "navigationbar_hide_bar_enabled"

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_7

    .line 136
    .line 137
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 138
    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_7
    if-ne v2, v6, :cond_15

    .line 142
    .line 143
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_8
    move v7, v4

    .line 148
    move v8, v7

    .line 149
    move v2, v5

    .line 150
    goto/16 :goto_a

    .line 151
    .line 152
    :cond_9
    :goto_2
    const-string/jumbo v2, "hide_navigationbar_enable"

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    if-eq v2, v6, :cond_b

    .line 165
    .line 166
    if-eq v2, v3, :cond_b

    .line 167
    .line 168
    const/4 v7, 0x3

    .line 169
    if-ne v2, v7, :cond_15

    .line 170
    .line 171
    :cond_b
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    :goto_3
    const-string/jumbo v2, "navigation_gesture_on"

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_d
    if-ne v2, v6, :cond_e

    .line 187
    .line 188
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES_THREE_STAGE:Lcom/gyf/immersionbar/NavigationBarType;

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_e
    if-ne v2, v3, :cond_15

    .line 192
    .line 193
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_f
    :goto_4
    const-string/jumbo v2, "force_fsg_nav_bar"

    .line 197
    .line 198
    .line 199
    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_10

    .line 204
    .line 205
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_10
    if-ne v2, v6, :cond_15

    .line 209
    .line 210
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 211
    .line 212
    const-string/jumbo v7, "hide_gesture_line"

    .line 213
    .line 214
    .line 215
    invoke-static {p0, v7, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eq v7, v6, :cond_14

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_11
    :goto_5
    invoke-static {}, Lcom/gyf/immersionbar/OSUtils;->isEMUI3_x()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const-string/jumbo v7, "navigationbar_is_min"

    .line 227
    .line 228
    .line 229
    if-nez v2, :cond_12

    .line 230
    .line 231
    invoke-static {p0, v7, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    goto :goto_6

    .line 236
    :cond_12
    invoke-static {p0, v7, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :goto_6
    if-nez v2, :cond_13

    .line 241
    .line 242
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_13
    if-ne v2, v6, :cond_15

    .line 246
    .line 247
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 248
    .line 249
    :cond_14
    :goto_7
    move v7, v4

    .line 250
    :goto_8
    move v8, v6

    .line 251
    goto :goto_a

    .line 252
    :cond_15
    :goto_9
    move v7, v4

    .line 253
    move v8, v7

    .line 254
    :goto_a
    if-ne v2, v5, :cond_18

    .line 255
    .line 256
    const-string/jumbo v2, "navigation_mode"

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v2, v5}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_16

    .line 264
    .line 265
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->CLASSIC:Lcom/gyf/immersionbar/NavigationBarType;

    .line 266
    .line 267
    :goto_b
    move v6, v7

    .line 268
    goto :goto_c

    .line 269
    :cond_16
    if-ne p0, v6, :cond_17

    .line 270
    .line 271
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->DOUBLE:Lcom/gyf/immersionbar/NavigationBarType;

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_17
    if-ne p0, v3, :cond_18

    .line 275
    .line 276
    sget-object v1, Lcom/gyf/immersionbar/NavigationBarType;->GESTURES:Lcom/gyf/immersionbar/NavigationBarType;

    .line 277
    .line 278
    move v4, v6

    .line 279
    goto :goto_c

    .line 280
    :cond_18
    move v6, v7

    .line 281
    move v4, v8

    .line 282
    :goto_c
    iput-boolean v4, v0, Lcom/gyf/immersionbar/g$a;->a:Z

    .line 283
    .line 284
    iput-boolean v6, v0, Lcom/gyf/immersionbar/g$a;->b:Z

    .line 285
    .line 286
    iput-object v1, v0, Lcom/gyf/immersionbar/g$a;->c:Lcom/gyf/immersionbar/NavigationBarType;

    .line 287
    .line 288
    :cond_19
    return-object v0
.end method
