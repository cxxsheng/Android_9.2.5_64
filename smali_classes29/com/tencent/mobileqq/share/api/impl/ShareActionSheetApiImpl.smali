.class public Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/share/api/IShareActionSheetApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mQCircleClickListener:Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;

.field private mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->handleClickMenuItem(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLines(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/share/api/ShareConfig;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->getPathsLines(Lcom/tencent/mobileqq/share/api/ShareConfig;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->getOperationsLines(Lcom/tencent/mobileqq/share/api/ShareConfig;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v0
.end method

.method private getOperationsLines(Lcom/tencent/mobileqq/share/api/ShareConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowQrcodeSave:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0xd2

    .line 14
    .line 15
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowQrcode:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x7b

    .line 29
    .line 30
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowStick:Z

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0xba

    .line 44
    .line 45
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowUnStick:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0xbb

    .line 59
    .line 60
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDelete:Z

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const/16 v1, 0x28

    .line 74
    .line 75
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDataAnalyze:Z

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    const/16 v1, 0xd1

    .line 89
    .line 90
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowFeedBindQQGroup:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    const/16 v1, 0xd6

    .line 104
    .line 105
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 106
    .line 107
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDeleteAndEditAlbum:Z

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    const/16 v1, 0xbf

    .line 119
    .line 120
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 121
    .line 122
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const/16 v1, 0xbe

    .line 130
    .line 131
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 132
    .line 133
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSave:Z

    .line 141
    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    const/16 v1, 0x27

    .line 145
    .line 146
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_9
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSetQQProfileCover:Z

    .line 156
    .line 157
    if-eqz v1, :cond_a

    .line 158
    .line 159
    const/16 v1, 0xe7

    .line 160
    .line 161
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 162
    .line 163
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSetToPublicPermission:Z

    .line 171
    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    const/16 v1, 0xbc

    .line 175
    .line 176
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_b
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSetToPrivatePermission:Z

    .line 186
    .line 187
    if-eqz v1, :cond_c

    .line 188
    .line 189
    const/16 v1, 0xbd

    .line 190
    .line 191
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 192
    .line 193
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_c
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowBarrageOpen:Z

    .line 201
    .line 202
    if-eqz v1, :cond_d

    .line 203
    .line 204
    const/16 v1, 0x8e

    .line 205
    .line 206
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 207
    .line 208
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_d
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowBarrageClose:Z

    .line 216
    .line 217
    if-eqz v1, :cond_e

    .line 218
    .line 219
    const/16 v1, 0x8f

    .line 220
    .line 221
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_e
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowCollect:Z

    .line 231
    .line 232
    if-eqz v1, :cond_f

    .line 233
    .line 234
    const/4 v1, 0x6

    .line 235
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 236
    .line 237
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowUnCollect:Z

    .line 245
    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    const/16 v1, 0x54

    .line 249
    .line 250
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 251
    .line 252
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_10
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowQCircleEnterFloatingWindow:Z

    .line 260
    .line 261
    if-eqz v1, :cond_11

    .line 262
    .line 263
    const/16 v1, 0xd8

    .line 264
    .line 265
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 266
    .line 267
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowBackgroundMusic:Z

    .line 275
    .line 276
    if-eqz v1, :cond_12

    .line 277
    .line 278
    const/16 v1, 0xd9

    .line 279
    .line 280
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 281
    .line 282
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_12
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDisLike:Z

    .line 290
    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    const/16 v1, 0x2c

    .line 294
    .line 295
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 296
    .line 297
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_13
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowHideThisWork:Z

    .line 305
    .line 306
    if-eqz v1, :cond_14

    .line 307
    .line 308
    const/16 v1, 0x8d

    .line 309
    .line 310
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 311
    .line 312
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_14
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowCopyContent:Z

    .line 320
    .line 321
    if-eqz v1, :cond_15

    .line 322
    .line 323
    const/16 v1, 0xdd

    .line 324
    .line 325
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 326
    .line 327
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_15
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowReport:Z

    .line 335
    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    const/16 v1, 0xb

    .line 339
    .line 340
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 341
    .line 342
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_16
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowFeedback:Z

    .line 350
    .line 351
    if-eqz v1, :cond_17

    .line 352
    .line 353
    const/16 v1, 0x97

    .line 354
    .line 355
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 356
    .line 357
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_17
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDebug:Z

    .line 365
    .line 366
    if-eqz v1, :cond_18

    .line 367
    .line 368
    const/16 v1, 0x4a

    .line 369
    .line 370
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 371
    .line 372
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    :cond_18
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDeletePush:Z

    .line 380
    .line 381
    if-eqz v1, :cond_19

    .line 382
    .line 383
    const/16 v1, 0x8c

    .line 384
    .line 385
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 386
    .line 387
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    :cond_19
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDeletePushDisable:Z

    .line 395
    .line 396
    if-eqz v1, :cond_1a

    .line 397
    .line 398
    const/16 v1, 0xa7

    .line 399
    .line 400
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 401
    .line 402
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :cond_1a
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowCopySchemaLink:Z

    .line 410
    .line 411
    if-eqz v1, :cond_1b

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 415
    .line 416
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_1b
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowContentPromotion:Z

    .line 424
    .line 425
    if-eqz v1, :cond_1c

    .line 426
    .line 427
    const/16 v1, 0xd3

    .line 428
    .line 429
    iget-boolean p1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 430
    .line 431
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_1c
    return-object v0
.end method

.method private getPathsLines(Lcom/tencent/mobileqq/share/api/ShareConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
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
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToFriend:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToChannel:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0xab

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToQZone:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToWechat:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    iget-boolean v2, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-boolean v1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToWechatCircle:Z

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(IZ)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    return-object v0
.end method

.method private handleClickMenuItem(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_7

    .line 7
    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/16 v4, 0x27

    .line 13
    .line 14
    if-eq v0, v4, :cond_4

    .line 15
    .line 16
    const/16 v4, 0x28

    .line 17
    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0xd8

    .line 21
    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    const/16 v4, 0xd9

    .line 25
    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sparse-switch v0, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    packed-switch v0, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    packed-switch v0, :pswitch_data_2

    .line 39
    .line 40
    .line 41
    packed-switch v0, :pswitch_data_3

    .line 42
    .line 43
    .line 44
    packed-switch v0, :pswitch_data_4

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 50
    .line 51
    if-eqz p1, :cond_8

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->promotion()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->saveQrcode()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->dataAnalyze()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->editAlbum()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 86
    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->deleteAlbum()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 95
    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->changeFeedPermission(Z)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->changeFeedPermission(Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->unStick()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->stick()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->switchBarrageClose()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->switchBarrageOpen()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->hideThisWork()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :pswitch_c
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->deleteHasPush()V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_d
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->miniAppDebugOn()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_e
    iget-object v4, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 176
    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    iget-object v5, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    .line 182
    .line 183
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    .line 184
    .line 185
    invoke-interface {v4, v5, v6, p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToSpecifiedFriend(Ljava/lang/String;Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_f
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->report()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_10
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToWeChatCircle(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_11
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 209
    .line 210
    if-eqz p1, :cond_8

    .line 211
    .line 212
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToWeChat(I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->setQQProfileCover()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->copyContent()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :sswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->openFeedBindQQGroupPage()V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 245
    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToChannel(I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :sswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 254
    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->cancelPushDisable()V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 263
    .line 264
    if-eqz p1, :cond_8

    .line 265
    .line 266
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->jumpQcirclePrivateMessage()V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :sswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 272
    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->feedback()V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :sswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 281
    .line 282
    if-eqz p1, :cond_8

    .line 283
    .line 284
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->createQrcode()V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :sswitch_8
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 289
    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->hideHim()V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :sswitch_9
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 297
    .line 298
    if-eqz p1, :cond_8

    .line 299
    .line 300
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->unCollect()V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :sswitch_a
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 305
    .line 306
    if-eqz p1, :cond_0

    .line 307
    .line 308
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->showReportDisLike()V

    .line 309
    .line 310
    .line 311
    :cond_0
    move v3, v4

    .line 312
    goto :goto_0

    .line 313
    :sswitch_b
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 314
    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->collect()V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 322
    .line 323
    if-eqz p1, :cond_8

    .line 324
    .line 325
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->openMusicAggregationPage()V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 330
    .line 331
    if-eqz p1, :cond_8

    .line 332
    .line 333
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->enterQCircleFloatingWindow()V

    .line 334
    .line 335
    .line 336
    goto :goto_0

    .line 337
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 338
    .line 339
    if-eqz p1, :cond_8

    .line 340
    .line 341
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->delete()V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 346
    .line 347
    if-eqz p1, :cond_8

    .line 348
    .line 349
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->save()V

    .line 350
    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 354
    .line 355
    if-eqz p1, :cond_8

    .line 356
    .line 357
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToQZone()V

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_6
    :pswitch_12
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 362
    .line 363
    if-eqz p1, :cond_8

    .line 364
    .line 365
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->shareToQQ()V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 370
    .line 371
    if-eqz p1, :cond_8

    .line 372
    .line 373
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;->copyLink()V

    .line 374
    .line 375
    .line 376
    :cond_8
    :goto_0
    if-eq v0, v1, :cond_9

    .line 377
    .line 378
    const/16 p1, 0x9

    .line 379
    .line 380
    if-eq v0, p1, :cond_9

    .line 381
    .line 382
    const/16 p1, 0xa

    .line 383
    .line 384
    if-eq v0, p1, :cond_9

    .line 385
    .line 386
    const/16 p1, 0x48

    .line 387
    .line 388
    if-eq v0, p1, :cond_9

    .line 389
    .line 390
    const/16 p1, 0x49

    .line 391
    .line 392
    if-eq v0, p1, :cond_9

    .line 393
    .line 394
    if-eq v0, v2, :cond_9

    .line 395
    .line 396
    const/16 p1, 0xab

    .line 397
    .line 398
    if-eq v0, p1, :cond_9

    .line 399
    .line 400
    const/16 p1, 0x8e

    .line 401
    .line 402
    if-eq v0, p1, :cond_9

    .line 403
    .line 404
    const/16 p1, 0x8f

    .line 405
    .line 406
    if-ne v0, p1, :cond_a

    .line 407
    .line 408
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mQCircleClickListener:Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;

    .line 409
    .line 410
    if-eqz p1, :cond_a

    .line 411
    .line 412
    invoke-interface {p1}, Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;->dispatchEvent()V

    .line 413
    .line 414
    .line 415
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 416
    .line 417
    if-eqz p1, :cond_b

    .line 418
    .line 419
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 420
    .line 421
    .line 422
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mQCircleClickListener:Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;

    .line 423
    .line 424
    if-eqz p1, :cond_c

    .line 425
    .line 426
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;->afterHandleClick(Z)V

    .line 427
    .line 428
    .line 429
    :cond_c
    return-void

    .line 430
    nop

    .line 431
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_b
        0x2c -> :sswitch_a
        0x54 -> :sswitch_9
        0x56 -> :sswitch_8
        0x7b -> :sswitch_7
        0x97 -> :sswitch_6
        0xa2 -> :sswitch_5
        0xa7 -> :sswitch_4
        0xab -> :sswitch_3
        0xd6 -> :sswitch_2
        0xdd -> :sswitch_1
        0xe7 -> :sswitch_0
    .end sparse-switch

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :pswitch_data_1
    .packed-switch 0x48
        :pswitch_e
        :pswitch_12
        :pswitch_d
    .end packed-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_2
    .packed-switch 0x8c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_3
    .packed-switch 0xba
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :pswitch_data_4
    .packed-switch 0xd1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getWindow()Landroid/view/Window;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Landroid/view/Window;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 22
    .line 23
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    .line 25
    iput p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->dimAmount:F

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl$a;-><init>(Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public isShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public setActionSheetClickListener(Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheetClickListener:Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setActionSheetItems(Lcom/tencent/mobileqq/share/api/ShareConfig;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->getPathsLines(Lcom/tencent/mobileqq/share/api/ShareConfig;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->getOperationsLines(Lcom/tencent/mobileqq/share/api/ShareConfig;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setActionSheetItems(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/share/api/ShareConfig;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->getLines(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->getLines(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public setBottomView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl$b;-><init>(Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setBottomBarInterface(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$b;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setExtras(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setQCircleActionSheetClickListener(Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mQCircleClickListener:Lcom/tencent/mobileqq/share/api/QCircleActionSheetClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setRecentlyUserSorter(Lcom/tencent/mobileqq/share/api/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl$c;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl$c;-><init>(Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;Lcom/tencent/mobileqq/share/api/a;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRecentlyUserSorter(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setRowVisibility(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/share/api/impl/ShareActionSheetApiImpl;->mShareActionSheet:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
