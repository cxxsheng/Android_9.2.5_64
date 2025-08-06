.class public Lcom/tencent/comic/hippy/VipComicHippyFragment;
.super Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "VipComicHippyFragment"


# instance fields
.field private backEventInterceptChecked:Z

.field private backEventIntercepted:Z

.field private hasRedDot:Z

.field private mDialogContext:Landroid/content/Context;

.field private mLastTouchUpTime:J

.field private reportedBounceRate:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportedBounceRate:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventIntercepted:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventInterceptChecked:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->hasRedDot:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->mDialogContext:Landroid/content/Context;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->mLastTouchUpTime:J

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/comic/hippy/VipComicHippyFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventIntercepted:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/comic/hippy/VipComicHippyFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportDialogDismiss(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/comic/hippy/VipComicHippyFragment;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkHasRedDot()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getParameters()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "js_param_map"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/utils/SerializableMap;->getMap()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "hasRedDot"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private interceptedBackEvent()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->isComicMainPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventInterceptChecked:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventInterceptChecked:Z

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    new-instance v3, Lcom/tencent/comic/data/a;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/tencent/comic/data/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->hasRedDot:Z

    .line 35
    .line 36
    iput-boolean v4, v3, Lcom/tencent/comic/data/a;->a:Z

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v5, 0xc

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/tencent/comic/data/g;->c(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iput-wide v4, v3, Lcom/tencent/comic/data/a;->b:J

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v4, 0xd

    .line 55
    .line 56
    invoke-static {v2, v4}, Lcom/tencent/comic/data/g;->c(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    iput-wide v4, v3, Lcom/tencent/comic/data/a;->c:J

    .line 61
    .line 62
    iget-wide v4, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->mLastTouchUpTime:J

    .line 63
    .line 64
    iput-wide v4, v3, Lcom/tencent/comic/data/a;->d:J

    .line 65
    .line 66
    sget-object v2, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->canShowCancelRedPoinDialog(Lcom/tencent/comic/data/a;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->showBackPopDialog()V

    .line 75
    .line 76
    .line 77
    return v0

    .line 78
    :cond_4
    return v1
.end method

.method private isComicMainPage()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getPageUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private reportBounceRate()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->isComicMainPage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportedBounceRate:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportedBounceRate:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->getPerformanceData()Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "openPageStart"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v5, v0, v6, v7}, Lcom/tencent/comic/data/g;->d(IIJ)V

    .line 56
    .line 57
    .line 58
    :cond_4
    const-string/jumbo v4, "loadModuleStart"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x2

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/comic/data/g;->d(IIJ)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3, v0}, Lcom/tencent/comic/data/g;->c(II)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const/4 v5, 0x0

    .line 94
    :goto_0
    sget-object v7, Lcom/tencent/comic/data/g;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ge v5, v8, :cond_7

    .line 101
    .line 102
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8, v7}, Lcom/tencent/comic/data/g;->b(II)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0, v7}, Lcom/tencent/comic/data/g;->c(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    move v0, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    move-wide v8, v3

    .line 136
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "reportHippyBounceRate:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "\n"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "clickTime:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "finalStatus:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v7, "finalStatusTime:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, "hasRedDot:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-boolean v7, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->hasRedDot:Z

    .line 202
    .line 203
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v7, "moduleVersion:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, "moduleName:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v5, "VipComicHippyFragment"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    new-instance v2, Lcom/tencent/comic/data/b;

    .line 252
    .line 253
    invoke-direct {v2}, Lcom/tencent/comic/data/b;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "qqcomic_web"

    .line 257
    .line 258
    .line 259
    iput-object v5, v2, Lcom/tencent/comic/data/b;->a:Ljava/lang/String;

    .line 260
    .line 261
    const-string/jumbo v5, "page_break"

    .line 262
    .line 263
    .line 264
    iput-object v5, v2, Lcom/tencent/comic/data/b;->b:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v5, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v6, "_"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getModuleVersion()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, v2, Lcom/tencent/comic/data/b;->c:Ljava/lang/String;

    .line 296
    .line 297
    const-wide/16 v5, 0x2

    .line 298
    .line 299
    iput-wide v5, v2, Lcom/tencent/comic/data/b;->k:J

    .line 300
    .line 301
    iget-boolean v1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->hasRedDot:Z

    .line 302
    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    const-wide/16 v5, 0x1

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_9
    const-wide/16 v5, 0x0

    .line 309
    .line 310
    :goto_2
    iput-wide v5, v2, Lcom/tencent/comic/data/b;->l:J

    .line 311
    .line 312
    int-to-long v0, v0

    .line 313
    iput-wide v0, v2, Lcom/tencent/comic/data/b;->m:J

    .line 314
    .line 315
    sub-long/2addr v8, v3

    .line 316
    iput-wide v8, v2, Lcom/tencent/comic/data/b;->n:J

    .line 317
    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    sub-long/2addr v0, v3

    .line 323
    iput-wide v0, v2, Lcom/tencent/comic/data/b;->o:J

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeContain5G()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v2, Lcom/tencent/comic/data/b;->t:I

    .line 330
    .line 331
    const-class v0, Lcom/tencent/comic/api/IQQDcReporter;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lcom/tencent/comic/api/IQQDcReporter;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/comic/data/b;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v0, v1}, Lcom/tencent/comic/api/IQQDcReporter;->reportTechReport2021(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private reportDialogDismiss(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/comic/data/e;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/comic/data/e;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "2000"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/comic/data/e;->x(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "2"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/comic/data/e;->w(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "201124"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/comic/data/e;->v(Ljava/lang/String;)Lcom/tencent/comic/data/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->reportData(Lcom/tencent/comic/data/e;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private showBackPopDialog()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->INSTANCE:Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->getValidCancelRedPointDialogData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventIntercepted:Z

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/comic/ui/a;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->mDialogContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/high16 v5, 0x79070000    # 4.3810005E34f

    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/comic/ui/a;-><init>(Landroid/content/Context;Landroid/app/Activity;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/comic/ui/a;->g(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lcom/tencent/comic/hippy/VipComicHippyFragment$1;-><init>(Lcom/tencent/comic/hippy/VipComicHippyFragment;Lcom/tencent/comic/ui/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/comic/hippy/api/ComicHippyBackEventInterceptorProxy;->recordDialogShowTime()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/comic/ui/a;->show()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->mLastTouchUpTime:J

    .line 20
    .line 21
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public needDispatchTouchEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportBounceRate()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->backEventIntercepted:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->interceptedBackEvent()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->onBackEvent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportedBounceRate:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->checkHasRedDot()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->hasRedDot:Z

    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/hippy/VipComicHippyFragment;->mDialogContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/comic/hippy/VipComicHippyFragment;->reportBounceRate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->mHippyQQEngine:Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/tencent/comic/data/g;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Lcom/tencent/hippy/qq/fragment/CommonHippyFragment;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
