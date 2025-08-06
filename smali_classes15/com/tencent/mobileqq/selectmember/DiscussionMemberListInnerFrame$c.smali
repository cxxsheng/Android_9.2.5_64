.class Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;
.super Lcom/tencent/mobileqq/adapter/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private D:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private E:[I

.field private F:[Ljava/lang/String;

.field final synthetic G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->H:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/adapter/e;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/widget/XListView;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    new-array v0, p1, [I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 38
    .line 39
    new-array p1, p1, [Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->g()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private g()V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;->J:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x5a

    .line 28
    .line 29
    const/16 v5, 0x41

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const-string/jumbo v7, "#"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_9

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 48
    .line 49
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    iget-object v10, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/selectmember/util/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v9, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 61
    .line 62
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 63
    .line 64
    iget-boolean v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsPutMySelfFirst:Z

    .line 65
    .line 66
    if-eqz v9, :cond_2

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v9, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move-object v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v9, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v9, :cond_4

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v9, v3, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->displayedNamePinyinFirst:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v9, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v8, v7

    .line 99
    :goto_2
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-gt v5, v6, :cond_5

    .line 104
    .line 105
    if-le v6, v4, :cond_6

    .line 106
    .line 107
    :cond_5
    const/16 v4, 0x61

    .line 108
    .line 109
    if-gt v4, v6, :cond_7

    .line 110
    .line 111
    const/16 v4, 0x7a

    .line 112
    .line 113
    if-gt v6, v4, :cond_7

    .line 114
    .line 115
    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_7
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 161
    .line 162
    iget-boolean v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsPutMySelfFirst:Z

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    const v3, 0x7f1248d0

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_3
    if-gt v5, v4, :cond_c

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    int-to-char v5, v5

    .line 222
    goto :goto_3

    .line 223
    :cond_c
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_d

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/util/List;

    .line 236
    .line 237
    invoke-virtual {v1, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    new-array v0, v0, [I

    .line 254
    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 256
    .line 257
    array-length v0, v0

    .line 258
    new-array v0, v0, [Ljava/lang/String;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 273
    .line 274
    array-length v2, v1

    .line 275
    if-nez v2, :cond_e

    .line 276
    .line 277
    return-void

    .line 278
    :cond_e
    aput v6, v1, v6

    .line 279
    .line 280
    move v1, v8

    .line 281
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 282
    .line 283
    array-length v3, v2

    .line 284
    if-ge v1, v3, :cond_f

    .line 285
    .line 286
    aget v3, v2, v1

    .line 287
    .line 288
    add-int/lit8 v4, v1, -0x1

    .line 289
    .line 290
    aget v4, v2, v4

    .line 291
    .line 292
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    add-int/2addr v4, v5

    .line 309
    add-int/2addr v4, v8

    .line 310
    add-int/2addr v3, v4

    .line 311
    aput v3, v2, v1

    .line 312
    .line 313
    add-int/lit8 v1, v1, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 333
    .line 334
    add-int/lit8 v2, v6, 0x1

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    aput-object v3, v1, v6

    .line 343
    .line 344
    move v6, v2

    .line 345
    goto :goto_5

    .line 346
    :cond_10
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getCount()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    array-length v1, v0

    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    :goto_0
    return v0
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f0d0b12

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 35
    .line 36
    aget-object v2, v2, v0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 45
    .line 46
    aget v0, v2, v0

    .line 47
    .line 48
    sub-int/2addr p1, v0

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 56
    .line 57
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v6, p2

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 41
    .line 42
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->C:Landroid/view/LayoutInflater;

    .line 51
    .line 52
    const v3, 0x7f0d1db0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v3, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;-><init>(Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7f0a5dc2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    const v4, 0x7f0a71a6

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 91
    .line 92
    const v4, 0x7f0a0ebe

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroid/widget/CheckBox;

    .line 100
    .line 101
    iput-object v4, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 102
    .line 103
    const v4, 0x7f0a29c8

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v4, v3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 113
    .line 114
    const v4, 0x7f0a3c3b

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;

    .line 130
    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    if-gez v0, :cond_6

    .line 134
    .line 135
    add-int/2addr v0, v1

    .line 136
    neg-int v0, v0

    .line 137
    sub-int/2addr v0, v1

    .line 138
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 141
    .line 142
    aget-object v6, v6, v0

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/util/List;

    .line 149
    .line 150
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 151
    .line 152
    aget v0, v6, v0

    .line 153
    .line 154
    sub-int v0, p1, v0

    .line 155
    .line 156
    sub-int/2addr v0, v1

    .line 157
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 164
    .line 165
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_2

    .line 174
    .line 175
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 197
    .line 198
    iget-object v5, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/adapter/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 210
    .line 211
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 212
    .line 213
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/selectmember/util/a;->c(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v4, v3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 229
    .line 230
    if-eqz v5, :cond_3

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_3

    .line 237
    .line 238
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    iget-object v2, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    iget-object v1, v3, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$d;->E:Landroid/widget/CheckBox;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/selectmember/util/a;->c(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const v0, 0x7f1248d6

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 309
    .line 310
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->m:Lcom/tencent/common/app/AppInterface;

    .line 311
    .line 312
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/selectmember/util/a;->c(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const v0, 0x7f1248c5

    .line 320
    .line 321
    .line 322
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 337
    .line 338
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    iget-object v5, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->i:Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 353
    .line 354
    aget-object v0, v4, v0

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/memberlist/b;->m:Landroid/widget/TextView;

    .line 366
    .line 367
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->G:Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame;

    .line 368
    .line 369
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 370
    .line 371
    const v5, 0x7f120cba

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    new-array v1, v1, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    aput-object v0, v1, v2

    .line 385
    .line 386
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    :goto_3
    move-object v0, p2

    .line 394
    move-object v6, v0

    .line 395
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->getItemId(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    move v5, p1

    .line 404
    move-object v7, p3

    .line 405
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 406
    .line 407
    .line 408
    return-object v0
.end method

.method public h()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->D:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/2addr v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return v1
.end method

.method public i(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->F:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    aget-object v2, v2, v0

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v1

    .line 48
    :goto_1
    if-ltz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 51
    .line 52
    aget p1, p1, v0

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    return v1
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->E:[I

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_0
    return p1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/DiscussionMemberListInnerFrame$c;->g()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
