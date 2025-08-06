.class public Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;
.super Lcom/qzone/business/tianshu/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$a;
    }
.end annotation


# static fields
.field private static volatile e:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper; = null

.field public static f:I = 0x0

.field public static g:I = 0x1

.field public static h:I = 0x2


# instance fields
.field private b:Z

.field private c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(Ljava/util/Map;I)Ljava/util/List;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lj5/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    const-string/jumbo v1, "card_list"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string/jumbo v3, "QZoneCommentQuickInputHelper"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "text"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v1, v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Lj5/a;

    .line 53
    .line 54
    invoke-direct {v6}, Lj5/a;-><init>()V

    .line 55
    .line 56
    .line 57
    sget v7, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->g:I

    .line 58
    .line 59
    iput v7, v6, Lj5/a;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v6, Lj5/a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-string/jumbo v8, "pic"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iput-object v7, v6, Lj5/a;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string/jumbo v8, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iput-object v7, v6, Lj5/a;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string/jumbo v8, "text_color"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v7, v6, Lj5/a;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string/jumbo v8, "text_dark_color"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    iput-object v7, v6, Lj5/a;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string/jumbo v8, "bg_color"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iput-object v7, v6, Lj5/a;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string/jumbo v8, "bg_dark_color"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    iput-object v7, v6, Lj5/a;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v1

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "parse card_list fail "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_4

    .line 188
    .line 189
    :try_start_1
    const-string/jumbo v1, ","

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    new-instance v1, Ljava/util/Random;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v2, Ljava/util/HashSet;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 204
    .line 205
    .line 206
    array-length v4, p1

    .line 207
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ge v4, p2, :cond_2

    .line 216
    .line 217
    array-length v4, p1

    .line 218
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_4

    .line 239
    .line 240
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Integer;

    .line 245
    .line 246
    new-instance v2, Lj5/a;

    .line 247
    .line 248
    invoke-direct {v2}, Lj5/a;-><init>()V

    .line 249
    .line 250
    .line 251
    sget v4, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->f:I

    .line 252
    .line 253
    iput v4, v2, Lj5/a;->a:I

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    array-length v6, p1

    .line 260
    if-ge v4, v6, :cond_3

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    aget-object v1, p1, v1

    .line 267
    .line 268
    iput-object v1, v2, Lj5/a;->b:Ljava/lang/String;

    .line 269
    .line 270
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_1
    move-exception p1

    .line 275
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v1, "[getCommentCardItems] fail "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static o()Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->e:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->e:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->e:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->e:Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private p()[B
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "quickCommentTianshuTrans"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/util/i;->e(Ljava/lang/String;[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private r()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->p()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 8
    .line 9
    invoke-direct {v1}, Lcooperation/vip/pb/TianShuAccess$AdItem;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->u()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "mergeFrom fail "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QZoneCommentQuickInputHelper"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$1;-><init>(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 13
    .line 14
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 47
    .line 48
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 84
    .line 85
    const-string/jumbo v2, "show_max"

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/qzone/album/util/o;->a(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v2}, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->setShowMax(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 104
    .line 105
    const-string/jumbo v2, "entrance_pic"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->setEntrancePic(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 118
    .line 119
    iget v0, v0, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->showMax:I

    .line 120
    .line 121
    invoke-direct {p0, v1, v0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->n(Ljava/util/Map;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;->setCardList(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$2;-><init>(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method b()I
    .locals 1

    .line 1
    const/16 v0, 0x51d

    .line 2
    .line 3
    return v0
.end method

.method c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected g(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->t()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->d:Lmqq/util/WeakReference;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->b:Z

    .line 6
    .line 7
    return-void
.end method

.method public q(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$a;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->d:Lmqq/util/WeakReference;

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/business/tianshu/b;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/business/tianshu/b;->a:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->c:Lcom/qzone/business/tianshu/model/QZoneQuickCommentInfo;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->u()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper$3;-><init>(Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/business/tianshu/QZoneCommentQuickInputHelper;->d:Lmqq/util/WeakReference;

    .line 3
    .line 4
    return-void
.end method
