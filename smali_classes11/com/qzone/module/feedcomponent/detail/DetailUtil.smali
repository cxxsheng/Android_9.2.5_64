.class public Lcom/qzone/module/feedcomponent/detail/DetailUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EMO_FAST_SYMBOL:[Ljava/lang/String;

.field public static final SMILEY_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 106

    .line 1
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->SMILEY_PATTERN:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string/jumbo v1, "[/\u5fae\u7b11]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[/\u6487\u5634]"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "[/\u8272]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[/\u53d1\u5446]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "[/\u5f97\u610f]"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[/\u5927\u54ed]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "[/\u5bb3\u7f9e]"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "[/\u95ed\u5634]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v9, "[/\u7761]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, "[/\u6d41\u6cea]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, "[/\u5c34\u5c2c]"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, "[/\u53d1\u6012]"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, "[/\u8c03\u76ae]"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, "[/\u5472\u7259]"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v15, "[/\u60ca\u8bb6]"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v16, "[/\u96be\u8fc7]"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v17, "[/\u9177]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v18, "[/\u51b7\u6c57]"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v19, "[/\u6298\u78e8]"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v20, "[/\u5410]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v21, "[/\u5077\u7b11]"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v22, "[/\u53ef\u7231]"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v23, "[/\u767d\u773c]"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v24, "[/\u50b2\u6162]"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v25, "[/\u9965\u997f]"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v26, "[/\u56f0]"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v27, "[/\u60ca\u6050]"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v28, "[/\u6d41\u6c57]"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v29, "[/\u61a8\u7b11]"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v30, "[/\u5927\u5175]"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v31, "[/\u594b\u6597]"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v32, "[/\u5492\u9a82]"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v33, "[/\u7591\u95ee]"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v34, "[/\u5618]"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v35, "[/\u6655]"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v36, "[/\u6293\u72c2]"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v37, "[/\u8870]"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v38, "[/\u9ab7\u9ac5]"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v39, "[/\u6572\u6253]"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v40, "[/\u518d\u89c1]"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v41, "[/\u64e6\u6c57]"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v42, "[/\u62a0\u9f3b]"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v43, "[/\u9f13\u638c]"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v44, "[/\u7cd7\u5927\u4e86]"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v45, "[/\u574f\u7b11]"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v46, "[/\u5de6\u54fc\u54fc]"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v47, "[/\u53f3\u54fc\u54fc]"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v48, "[/\u54c8\u6b20]"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v49, "[/\u9119\u89c6]"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v50, "[/\u59d4\u5c48]"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v51, "[/\u5feb\u54ed\u4e86]"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v52, "[/\u9634\u9669]"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v53, "[/\u4eb2\u4eb2]"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v54, "[/\u5413]"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v55, "[/\u53ef\u601c]"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v56, "[/\u83dc\u5200]"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v57, "[/\u897f\u74dc]"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v58, "[/\u5564\u9152]"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v59, "[/\u7bee\u7403]"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v60, "[/\u4e52\u4e53]"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v61, "[/\u5496\u5561]"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v62, "[/\u996d]"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v63, "[/\u732a\u5934]"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v64, "[/\u73ab\u7470]"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v65, "[/\u51cb\u8c22]"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v66, "[/\u793a\u7231]"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v67, "[/\u7231\u5fc3]"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v68, "[/\u5fc3\u788e]"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v69, "[/\u86cb\u7cd5]"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v70, "[/\u95ea\u7535]"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v71, "[/\u70b8\u5f39]"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v72, "[/\u5200]"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v73, "[/\u8db3\u7403]"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v74, "[/\u74e2\u866b]"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v75, "[/\u4fbf\u4fbf]"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v76, "[/\u6708\u4eae]"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v77, "[/\u592a\u9633]"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v78, "[/\u793c\u7269]"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v79, "[/\u62e5\u62b1]"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v80, "[/\u5f3a]"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v81, "[/\u5f31]"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v82, "[/\u63e1\u624b]"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v83, "[/\u80dc\u5229]"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v84, "[/\u62b1\u62f3]"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v85, "[/\u52fe\u5f15]"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v86, "[/\u62f3\u5934]"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v87, "[/\u5dee\u52b2]"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v88, "[/\u7231\u4f60]"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v89, "[/NO]"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v90, "[/OK]"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v91, "[/\u7231\u60c5]"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v92, "[/\u98de\u543b]"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v93, "[/\u8df3\u8df3]"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v94, "[/\u53d1\u6296]"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v95, "[/\u6004\u706b]"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v96, "[/\u8f6c\u5708]"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v97, "[/\u78d5\u5934]"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v98, "[/\u56de\u5934]"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v99, "[/\u8df3\u7ef3]"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v100, "[/\u6325\u624b]"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v101, "[/\u6fc0\u52a8]"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v102, "[/\u8857\u821e]"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v103, "[/\u732e\u543b]"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v104, "[/\u5de6\u592a\u6781]"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v105, "[/\u53f3\u592a\u6781]"

    .line 324
    .line 325
    .line 326
    filled-new-array/range {v1 .. v105}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EMO_FAST_SYMBOL:[Ljava/lang/String;

    .line 331
    .line 332
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->SMILEY_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    add-int/lit8 v2, v2, -0x64

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const-string/jumbo v2, "EmoWindow"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "parseInt error."

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_1
    if-ltz v2, :cond_0

    .line 42
    .line 43
    sget-object v3, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EMO_FAST_SYMBOL:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    if-ge v2, v4, :cond_0

    .line 47
    .line 48
    aget-object v2, v3, v2

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-object p0
.end method

.method public static buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "{url:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, ",text:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "}"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static buildNicknameString(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildNicknameString(JLjava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p2, p3}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->substring(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    const-string/jumbo p3, "UTF-8"

    .line 3
    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const-string/jumbo v0, "NickUtil"

    const-string/jumbo v1, "build nickname partially failed"

    .line 4
    invoke-static {v0, v1, p3}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "<uin:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ",nickname:"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ">"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildVipNicknameString(JLjava/lang/String;Lq8/d$a;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "build nickname partially failed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NickUtil"

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :try_start_0
    const-string/jumbo v2, "UTF-8"

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "<itemid:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p3, Lq8/d$a;->a:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ",from:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p3, Lq8/d$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ",needColon:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p3, Lq8/d$a;->e:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ",level:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p3, Lq8/d$a;->c:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, ",jumpUrl:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p3, p3, Lq8/d$a;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, ",uin:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, ",nickname:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p0, ">"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static canForward(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canForward:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canQuote:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canShare:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static substring(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ge p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gt v0, p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "..."

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    :goto_0
    return-object v0
.end method
