.class public Lcom/tencent/ark/open/security/ArkBaseUrlChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/ark/open/security/ArkBaseUrlChecker;",
            ">;"
        }
    .end annotation
.end field

.field private static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field private static final TAG:Ljava/lang/String; = "ArkApp.ArkBaseUrlChecker"

.field public static final TYPE_INVALID_BLACK:I = 0x1

.field public static final TYPE_INVALID_WHITE:I = 0x2

.field public static final TYPE_VALID:I


# instance fields
.field private mGlobalBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field

.field private mGlobalWhiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mLock:Ljava/lang/Object;

.field protected mWhiteList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker$1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker$1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    .line 14
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 19
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 20
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 21
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    if-eqz p1, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p3, :cond_2

    .line 13
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static isUrlValidInList(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v2, "ArkApp.ArkBaseUrlChecker"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->parseURL(Ljava/lang/String;)Ljava/net/URL;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-array v0, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "ArkSafe.isUrlValidInList invalid url, url = "

    .line 28
    .line 29
    .line 30
    aput-object v4, v0, v5

    .line 31
    .line 32
    new-array v4, v5, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v4}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v5

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v13, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    move/from16 v17, v3

    .line 62
    .line 63
    move v15, v5

    .line 64
    move/from16 v16, v15

    .line 65
    .line 66
    :goto_0
    :try_start_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_9

    .line 71
    .line 72
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    move-object v11, v6

    .line 77
    check-cast v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;

    .line 78
    .line 79
    if-eqz v11, :cond_8

    .line 80
    .line 81
    const-string/jumbo v6, "ArkSafe.isUrlValidInList.handle ruleDomain="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v6, v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ", rulePath="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "\n"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v6, v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    const-string/jumbo v10, "*"

    .line 116
    .line 117
    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    move v15, v3

    .line 121
    move-object v4, v10

    .line 122
    move-object v5, v11

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    :try_start_2
    iget-object v6, v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    iget-object v6, v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    add-int/lit8 v18, v6, -0x1

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    sub-int v6, v6, v18

    .line 147
    .line 148
    if-gez v6, :cond_3

    .line 149
    .line 150
    move v8, v5

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v8, v6

    .line 153
    :goto_1
    const/4 v7, 0x1

    .line 154
    iget-object v9, v11, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 155
    .line 156
    const/16 v19, 0x1

    .line 157
    .line 158
    move-object v6, v12

    .line 159
    move-object v4, v10

    .line 160
    move/from16 v10, v19

    .line 161
    .line 162
    move-object v5, v11

    .line 163
    move/from16 v11, v18

    .line 164
    .line 165
    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v4, v10

    .line 171
    move-object v5, v11

    .line 172
    iget-object v6, v5, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->ruleDomain:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    :goto_2
    move v15, v6

    .line 179
    :goto_3
    iget-object v6, v5, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_5

    .line 186
    .line 187
    move/from16 v16, v3

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_5
    iget-object v6, v5, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v6, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-object v4, v5, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    sub-int/2addr v4, v3

    .line 207
    iget-object v5, v5, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v0, v6, v5, v6, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    iget-object v4, v5, Lcom/tencent/ark/open/ArkAppInfo$ArkWhiteUrlItem;->rulePath:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    :goto_4
    move/from16 v16, v4

    .line 222
    .line 223
    :goto_5
    if-eqz v15, :cond_7

    .line 224
    .line 225
    if-eqz v16, :cond_7

    .line 226
    .line 227
    move/from16 v17, v3

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_7
    const/16 v17, 0x0

    .line 231
    .line 232
    :cond_8
    const/4 v4, 0x2

    .line 233
    const/4 v5, 0x0

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_6

    .line 238
    :catch_1
    move-exception v0

    .line 239
    move/from16 v17, v3

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "ArkSafe.isUrlValidInList.exception2="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    :goto_7
    if-nez v17, :cond_a

    .line 270
    .line 271
    const/16 v0, 0xa

    .line 272
    .line 273
    new-array v0, v0, [Ljava/lang/Object;

    .line 274
    .line 275
    const-string/jumbo v4, "ArkSafe.isUrlValidInList url="

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    aput-object v4, v0, v5

    .line 280
    .line 281
    new-array v4, v5, [Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v1, v4}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    aput-object v1, v0, v3

    .line 288
    .line 289
    const-string/jumbo v1, ", return isValid="

    .line 290
    .line 291
    .line 292
    const/4 v3, 0x2

    .line 293
    aput-object v1, v0, v3

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    aput-object v3, v0, v1

    .line 301
    .line 302
    const/4 v1, 0x4

    .line 303
    const-string/jumbo v3, ", isDomainValid="

    .line 304
    .line 305
    .line 306
    aput-object v3, v0, v1

    .line 307
    .line 308
    const/4 v1, 0x5

    .line 309
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    aput-object v3, v0, v1

    .line 314
    .line 315
    const/4 v1, 0x6

    .line 316
    const-string/jumbo v3, ", isPathValid="

    .line 317
    .line 318
    .line 319
    aput-object v3, v0, v1

    .line 320
    .line 321
    const/4 v1, 0x7

    .line 322
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    aput-object v3, v0, v1

    .line 327
    .line 328
    const/16 v1, 0x8

    .line 329
    .line 330
    const-string/jumbo v3, ", detailLog="

    .line 331
    .line 332
    .line 333
    aput-object v3, v0, v1

    .line 334
    .line 335
    const/16 v1, 0x9

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    aput-object v3, v0, v1

    .line 342
    .line 343
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_a
    return v17

    .line 347
    :cond_b
    :goto_8
    const-string/jumbo v0, "ArkSafe.isUrlValidInList return true"

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return v3
.end method

.method private static parseURL(Ljava/lang/String;)Ljava/net/URL;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ArkSafe.isUrlValidInList Exception:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "ArkApp.ArkBaseUrlChecker"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x3f

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gez v0, :cond_1

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, p0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method


# virtual methods
.method public checkURLLoose(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "ArkApp.ArkBaseUrlChecker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ArkSafe.checkURLLoose return TYPE_VALID for null url"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->isUrlValidInList(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    const-string/jumbo v2, "ArkApp.ArkBaseUrlChecker"

    .line 44
    .line 45
    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v7, "ArkSafe.checkURLLoose.not in black list.type="

    .line 49
    .line 50
    .line 51
    aput-object v7, v5, v1

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    aput-object v7, v5, v6

    .line 58
    .line 59
    const-string/jumbo v6, ", url="

    .line 60
    .line 61
    .line 62
    aput-object v6, v5, v4

    .line 63
    .line 64
    new-array v4, v1, [Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v4}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    aput-object p1, v5, v3

    .line 71
    .line 72
    invoke-static {v2, v5}, Lcom/tencent/ark/Logger;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return v1

    .line 77
    :cond_1
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {p1, v2}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->isUrlValidInList(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    move v2, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v2, v1

    .line 88
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const-string/jumbo v0, "ArkApp.ArkBaseUrlChecker"

    .line 90
    .line 91
    .line 92
    new-array v5, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v7, "ArkSafe.checkURLLoose.type="

    .line 95
    .line 96
    .line 97
    aput-object v7, v5, v1

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    aput-object v7, v5, v6

    .line 104
    .line 105
    const-string/jumbo v6, ", url="

    .line 106
    .line 107
    .line 108
    aput-object v6, v5, v4

    .line 109
    .line 110
    new-array v1, v1, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-object p1, v5, v3

    .line 117
    .line 118
    invoke-static {v0, v5}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return v2

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p1
.end method

.method public checkURLStrict(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "ArkApp.ArkBaseUrlChecker"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "ArkSafe.checkURLStrict return TYPE_VALID for null url"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mLock:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->isUrlValidInList(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/2addr v2, v6

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string/jumbo v2, "ArkApp.ArkBaseUrlChecker"

    .line 45
    .line 46
    .line 47
    new-array v4, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v7, "ArkSafe.checkURLStrict.type="

    .line 50
    .line 51
    .line 52
    aput-object v7, v4, v1

    .line 53
    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    aput-object v7, v4, v6

    .line 59
    .line 60
    const-string/jumbo v7, ",url="

    .line 61
    .line 62
    .line 63
    aput-object v7, v4, v5

    .line 64
    .line 65
    new-array v1, v1, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v4, v3

    .line 72
    .line 73
    invoke-static {v2, v4}, Lcom/tencent/ark/Logger;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    return v6

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_2

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p1, v2}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->isUrlValidInList(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    :cond_2
    iget-object v2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p1, v2}, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->isUrlValidInList(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    :cond_3
    move v2, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v2, v1

    .line 107
    :goto_0
    if-nez v2, :cond_5

    .line 108
    .line 109
    const-string/jumbo v2, "ArkApp.ArkBaseUrlChecker"

    .line 110
    .line 111
    .line 112
    new-array v4, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v7, "ArkSafe.checkURLStrict.type="

    .line 115
    .line 116
    .line 117
    aput-object v7, v4, v1

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    aput-object v7, v4, v6

    .line 124
    .line 125
    const-string/jumbo v6, ",url="

    .line 126
    .line 127
    .line 128
    aput-object v6, v4, v5

    .line 129
    .line 130
    new-array v1, v1, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lcom/tencent/ark/open/ArkUtil;->filterKeyForLog(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v4, v3

    .line 137
    .line 138
    invoke-static {v2, v4}, Lcom/tencent/ark/Logger;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    move v1, v5

    .line 142
    :cond_5
    monitor-exit v0

    .line 143
    return v1

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "list:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "gloablwhite:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const-string/jumbo v1, "gloablblack:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string/jumbo v1, "}"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mWhiteList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalWhiteList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/ark/open/security/ArkBaseUrlChecker;->mGlobalBlackList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
