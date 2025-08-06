.class public Lcom/qq/wx/voice/util/ManagerInfoRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/SharedPreferences$Editor;

.field private b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public add(ZLjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "wifi"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string/jumbo p2, "wifi_success"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    const-string/jumbo v0, "wifi_success"

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 37
    .line 38
    const-string/jumbo p2, "wifi_fail"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    const-string/jumbo v0, "wifi_fail"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    const-string/jumbo v0, "2g"

    .line 63
    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    const-string/jumbo p2, "2g_success"

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    const-string/jumbo v0, "2g_success"

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 96
    .line 97
    const-string/jumbo p2, "2g_fail"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    const-string/jumbo v0, "2g_fail"

    .line 109
    .line 110
    .line 111
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    const-string/jumbo v0, "ct3g"

    .line 122
    .line 123
    .line 124
    if-ne v0, p2, :cond_5

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    const-string/jumbo p2, "ct3g_success"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    add-int/lit8 p1, p1, 0x1

    .line 138
    .line 139
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    const-string/jumbo v0, "ct3g_success"

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    const-string/jumbo p2, "ct3g_fail"

    .line 157
    .line 158
    .line 159
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    const-string/jumbo v0, "ct3g_fail"

    .line 168
    .line 169
    .line 170
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    const-string/jumbo v0, "cu3g"

    .line 180
    .line 181
    .line 182
    if-ne v0, p2, :cond_7

    .line 183
    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    const-string/jumbo p2, "cu3g_success"

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    add-int/lit8 p1, p1, 0x1

    .line 196
    .line 197
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    const-string/jumbo v0, "cu3g_success"

    .line 200
    .line 201
    .line 202
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_6
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 212
    .line 213
    const-string/jumbo p2, "cu3g_fail"

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    add-int/lit8 p1, p1, 0x1

    .line 221
    .line 222
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    const-string/jumbo v0, "cu3g_fail"

    .line 225
    .line 226
    .line 227
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    if-eqz p1, :cond_8

    .line 237
    .line 238
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 239
    .line 240
    const-string/jumbo p2, "other_success"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    add-int/lit8 p1, p1, 0x1

    .line 248
    .line 249
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    const-string/jumbo v0, "other_success"

    .line 252
    .line 253
    .line 254
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_8
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 264
    .line 265
    const-string/jumbo p2, "other_fail"

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    add-int/lit8 p1, p1, 0x1

    .line 273
    .line 274
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    const-string/jumbo v0, "other_fail"

    .line 277
    .line 278
    .line 279
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 285
    .line 286
    .line 287
    :goto_0
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    const-string/jumbo p2, "count"

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    add-int/lit8 p1, p1, 0x1

    .line 297
    .line 298
    iget-object p2, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 299
    .line 300
    const-string/jumbo v0, "count"

    .line 301
    .line 302
    .line 303
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 309
    .line 310
    .line 311
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    return-void

    .line 313
    :catchall_0
    move-exception p1

    .line 314
    monitor-exit p0

    .line 315
    throw p1
.end method

.method public clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 3
    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public get(ZLjava/lang/String;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "wifi"

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne v0, p2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string/jumbo p2, "wifi_success"

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string/jumbo p2, "wifi_fail"

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :cond_1
    const-string/jumbo v0, "2g"

    .line 33
    .line 34
    .line 35
    if-ne v0, p2, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    const-string/jumbo p2, "2g_success"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    monitor-exit p0

    .line 49
    return p1

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string/jumbo p2, "2g_fail"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :cond_3
    const-string/jumbo v0, "ct3g"

    .line 62
    .line 63
    .line 64
    if-ne v0, p2, :cond_5

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    const-string/jumbo p2, "ct3g_success"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    monitor-exit p0

    .line 78
    return p1

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    const-string/jumbo p2, "ct3g_fail"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    monitor-exit p0

    .line 89
    return p1

    .line 90
    :cond_5
    const-string/jumbo v0, "cu3g"

    .line 91
    .line 92
    .line 93
    if-ne v0, p2, :cond_7

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 98
    .line 99
    const-string/jumbo p2, "cu3g_success"

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    monitor-exit p0

    .line 107
    return p1

    .line 108
    :cond_6
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 109
    .line 110
    const-string/jumbo p2, "cu3g_fail"

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    monitor-exit p0

    .line 118
    return p1

    .line 119
    :cond_7
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    const-string/jumbo p2, "other_success"

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    monitor-exit p0

    .line 131
    return p1

    .line 132
    :cond_8
    iget-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 133
    .line 134
    const-string/jumbo p2, "other_fail"

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    return p1

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    monitor-exit p0

    .line 145
    throw p1
.end method

.method public getRecordStr()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "&2g_fail="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "2g"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "&2g_success="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {p0, v3, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "&ct3g_fail="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ct3g"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "&ct3g_success="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "&cu3g_fail="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "cu3g"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "&cu3g_success="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "&other_fail="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "other"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "&other_success="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "&wifi_fail="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "wifi"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "&wifi_success="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3, v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->get(ZLjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "wxvoicesdk"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->a:Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    return-void
.end method

.method public isNeedUpdate()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerInfoRecord;->b:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    const-string/jumbo v1, "count"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return v2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
