.class public Lcom/tencent/mobileqq/pic/compress/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Ljava/lang/String;

.field public static c:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/ConfigInject;
        configPath = "Business/qqpic-api/src/main/resources/Inject_InitCompressPicType.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/pic/compress/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4d9d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/compress/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f120a39

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/pic/compress/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v1, "4"

    .line 43
    .line 44
    .line 45
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeSharpP;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string/jumbo v1, "3"

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeAvif;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string/jumbo v1, "2"

    .line 63
    .line 64
    .line 65
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeGif;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string/jumbo v1, "1"

    .line 73
    .line 74
    .line 75
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeLong;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 81
    .line 82
    const-string/jumbo v1, "0"

    .line 83
    .line 84
    .line 85
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeNormal;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 91
    .line 92
    const-string/jumbo v1, "0_1036"

    .line 93
    .line 94
    .line 95
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeKandian;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 101
    .line 102
    const-string/jumbo v1, "0_1035"

    .line 103
    .line 104
    .line 105
    const-class v2, Lcom/tencent/mobileqq/pic/compress/PicTypeTroopBar;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/pic/CompressInfo;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, " checkAndLog()"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "CompressOperator"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_9

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/pic/CompressInfo;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->f:Z

    .line 56
    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    if-nez v1, :cond_8

    .line 60
    .line 61
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/compress/g;->r(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, "src File size:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, "dest File size:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v6, 0x0

    .line 150
    .line 151
    cmp-long v6, v11, v6

    .line 152
    .line 153
    if-lez v6, :cond_8

    .line 154
    .line 155
    cmp-long v6, v4, v11

    .line 156
    .line 157
    if-lez v6, :cond_8

    .line 158
    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/incompatiblephoto/b;->a(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_1

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string/jumbo v1, "src is incompatible ,keep compress file"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_1
    const-wide/16 v6, 0x400

    .line 193
    .line 194
    cmp-long v6, v11, v6

    .line 195
    .line 196
    if-lez v6, :cond_6

    .line 197
    .line 198
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->estimateFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    new-instance v6, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-object v7, Lcom/tencent/mobileqq/pic/compress/c;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    iput-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 249
    .line 250
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 251
    .line 252
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    if-eqz v6, :cond_3

    .line 257
    .line 258
    const-class v7, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 259
    .line 260
    const-string/jumbo v8, "all"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 268
    .line 269
    const-string/jumbo v7, "forbid_delete_media_file_in_pub_dir"

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_3

    .line 277
    .line 278
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v7}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_2

    .line 291
    .line 292
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, "CheckAndLog delete file exception!!! srcFile:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v7, " -- size:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v8, "\n destFile:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v8, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const-string/jumbo v7, "dc00898"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v8, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v9, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v10, "0X800C3E9"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v11, "0X800C3E9"

    .line 362
    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v13, 0x0

    .line 366
    const-string/jumbo v14, ""

    .line 367
    .line 368
    .line 369
    const-string/jumbo v15, ""

    .line 370
    .line 371
    .line 372
    const-string/jumbo v16, ""

    .line 373
    .line 374
    .line 375
    const-string/jumbo v17, ""

    .line 376
    .line 377
    .line 378
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/pic/compress/c;->a:Ljava/util/List;

    .line 388
    .line 389
    if-nez v4, :cond_4

    .line 390
    .line 391
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    sput-object v4, Lcom/tencent/mobileqq/pic/compress/c;->a:Ljava/util/List;

    .line 397
    .line 398
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/pic/compress/c;->a:Ljava/util/List;

    .line 399
    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_5

    .line 422
    .line 423
    sget-object v4, Lcom/tencent/mobileqq/pic/compress/c;->a:Ljava/util/List;

    .line 424
    .line 425
    new-instance v5, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string/jumbo v1, " destSize > srcSize, info.destPath = info.srcPath"

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_1

    .line 473
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string/jumbo v1, "src length is too small"

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v0, "MI 6"

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    const/4 v6, 0x0

    .line 516
    const-string/jumbo v7, "SendPicSrcProblem"

    .line 517
    .line 518
    .line 519
    const-wide/16 v9, 0x0

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const-string/jumbo v14, ""

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    goto :goto_1

    .line 529
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 532
    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string/jumbo v1, "info.isSuccess = false, info.destPath = info.srcPath"

    .line 551
    .line 552
    .line 553
    invoke-static {v3, v0, v1}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_8
    :goto_1
    return-void

    .line 557
    :cond_9
    :goto_2
    const-string/jumbo v0, "info == null || TextUtils.isEmpty(info.srcPath) || TextUtils.isEmpty(info.destPath)"

    .line 558
    .line 559
    .line 560
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "_photo"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-array v4, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v2, p0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception p0

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v0, v2, p0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "isLargeFile w:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, ",h:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v0, -0x1

    .line 72
    if-eq p0, v0, :cond_3

    .line 73
    .line 74
    if-eq v1, v0, :cond_3

    .line 75
    .line 76
    mul-int/lit8 v0, v1, 0x3

    .line 77
    .line 78
    if-gt p0, v0, :cond_2

    .line 79
    .line 80
    mul-int/lit8 p0, p0, 0x3

    .line 81
    .line 82
    if-le v1, p0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v2, v3

    .line 86
    :cond_2
    :goto_1
    return v2

    .line 87
    :cond_3
    return v3
.end method

.method static c(Lcom/tencent/mobileqq/pic/CompressInfo;)Lcom/tencent/mobileqq/pic/compress/a;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Class;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/tencent/mobileqq/pic/compress/c;->c:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Class;

    .line 65
    .line 66
    :cond_0
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    .line 70
    .line 71
    const-class v3, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    aput-object v3, v2, v4

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 81
    .line 82
    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object p0, v1, v4

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/tencent/mobileqq/pic/compress/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    return-object p0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string/jumbo v0, " picTypeFactory"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo v1, "CompressOperator"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method public static d(Lcom/tencent/mobileqq/pic/CompressInfo;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, " CompressOperator.start()"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "processName = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ",srcPath = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "CompressOperator"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x1

    .line 81
    new-array v10, v10, [I

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    aput v11, v10, v1

    .line 88
    .line 89
    const/16 v11, 0x7d0

    .line 90
    .line 91
    const/16 v12, 0xcb

    .line 92
    .line 93
    const-wide/16 v13, 0x80

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string/jumbo v16, "sendPic"

    .line 100
    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    invoke-virtual/range {v5 .. v17}, Lcom/tencent/mm/hardcoder/HardCoderManager;->start(IIII[IIIJILjava/lang/String;Z)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/compress/c;->e(Lcom/tencent/mobileqq/pic/CompressInfo;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    sub-long v10, v6, v2

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mm/hardcoder/HardCoderManager;->isSupported()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    new-instance v1, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getState()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string/jumbo v7, "hcState"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "model"

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_1
    const/4 v1, 0x0

    .line 163
    :goto_0
    move-object v14, v1

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v7, 0x0

    .line 173
    const-string/jumbo v8, "AIOPicCompress"

    .line 174
    .line 175
    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    const-string/jumbo v15, ""

    .line 179
    .line 180
    .line 181
    move v9, v0

    .line 182
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1, v5}, Lcom/tencent/mm/hardcoder/HardCoderManager;->stop(I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v5, "pic compress cost="

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    sub-long/2addr v5, v2

    .line 216
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const/4 v2, 0x2

    .line 224
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    return v0
.end method

.method private static e(Lcom/tencent/mobileqq/pic/CompressInfo;Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, " startImpl()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CompressOperator"

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_8

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    sget-object v3, Lcom/tencent/mobileqq/pic/compress/c;->a:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/tencent/mobileqq/pic/compress/c;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->P:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 112
    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->I:I

    .line 114
    .line 115
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 116
    .line 117
    iput p1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->J:I

    .line 118
    .line 119
    return v4

    .line 120
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iput v3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->M:I

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isGifFile(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    iput v3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/mobileqq/pic/compress/c;->b(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    iput v4, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->K:I

    .line 154
    .line 155
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "info:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/pic/compress/c;->c(Lcom/tencent/mobileqq/pic/CompressInfo;)Lcom/tencent/mobileqq/pic/compress/a;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/compress/a;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/compress/a;->a()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->f:Z

    .line 200
    .line 201
    :cond_6
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pic/compress/c;->a(Lcom/tencent/mobileqq/pic/CompressInfo;Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 209
    .line 210
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 214
    .line 215
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    .line 219
    .line 220
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 221
    .line 222
    iput v0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->I:I

    .line 223
    .line 224
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 225
    .line 226
    iput p1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->J:I

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_0
    return v0

    .line 230
    :cond_7
    :goto_2
    iget-boolean p0, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->f:Z

    .line 231
    .line 232
    return p0

    .line 233
    :cond_8
    :goto_3
    const-string/jumbo p0, "info == null || TextUtils.isEmpty(info.srcPath)"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v1, p0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return v0
.end method

.method public static f(Lcom/tencent/mobileqq/pic/CompressInfo;)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " startThumbnail()"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "CompressOperator"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/pic/compress/c;->e(Lcom/tencent/mobileqq/pic/CompressInfo;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static g(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    return v0
.end method
