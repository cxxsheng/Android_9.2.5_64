.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;


# static fields
.field private static final EVENT_FILTER:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final EVENT_RES_FILTER:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static TAG:Ljava/lang/String; = "Wadl_QQGameDLReportServiceImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->EVENT_FILTER:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->EVENT_RES_FILTER:Ljava/util/HashSet;

    .line 14
    .line 15
    const/16 v2, 0x3ee

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x3f0

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x3ed

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x3ef

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x7d2

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x138e

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x1390

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x138d

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x138f

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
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

.method private createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x10000

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->getFlagEnable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v1, v3

    .line 24
    :goto_1
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->hasSimCard()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string/jumbo v6, "0"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "1"

    .line 40
    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move-object v5, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v5, v6

    .line 47
    :goto_2
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 52
    .line 53
    invoke-interface {v8}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isFlowSwitchOn()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    move-object v8, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v8, v6

    .line 62
    :goto_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_4
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->adtag:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->d(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v3, v5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v5, 0x3

    .line 112
    iget-object v9, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkUrl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v5, v9}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v5, 0x4

    .line 119
    iget-object v9, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v5, v9}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;

    .line 130
    .line 131
    invoke-interface {v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;->isKingCard()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    move-object v4, v7

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object v4, v6

    .line 140
    :goto_4
    const/4 v5, 0x6

    .line 141
    invoke-virtual {v1, v5, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    move-object v2, v7

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v2, v6

    .line 150
    :goto_5
    const/4 v4, 0x7

    .line 151
    invoke-virtual {v1, v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move-object v6, v7

    .line 163
    :goto_6
    const/16 v2, 0x8

    .line 164
    .line 165
    invoke-virtual {v1, v2, v6}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->versionCode:I

    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/16 v4, 0xb

    .line 176
    .line 177
    invoke-virtual {v1, v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-class v2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    const-string/jumbo v4, "2"

    .line 198
    .line 199
    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    move-object v2, v7

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    move-object v2, v4

    .line 205
    :goto_7
    const/16 v5, 0xe

    .line 206
    .line 207
    invoke-virtual {v1, v5, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_9
    move-object v7, v4

    .line 219
    :goto_8
    const/16 v2, 0xf

    .line 220
    .line 221
    invoke-virtual {v1, v2, v7}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->dualSwitch:I

    .line 226
    .line 227
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/16 v4, 0x18

    .line 232
    .line 233
    invoke-virtual {v1, v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->getUseDynamicSectionValue()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/16 v4, 0x19

    .line 246
    .line 247
    invoke-virtual {v1, v4, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "createAttaReport isDirectUseDualWay:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v4, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, ",isFlowSwitchOn:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 291
    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->d:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->q(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 309
    .line 310
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->f:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->n(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 317
    .line 318
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->h:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->o(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->i:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->v(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 333
    .line 334
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->m:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->w(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->C:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 349
    .line 350
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->D:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->f(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsPageInfo:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsPageInfo;->E:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->t(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 361
    .line 362
    .line 363
    :cond_b
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 364
    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->i:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->u(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 374
    .line 375
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->C:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->c(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 382
    .line 383
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->m:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->j(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 390
    .line 391
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->h:Ljava/lang/String;

    .line 392
    .line 393
    const/4 v3, 0x2

    .line 394
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 399
    .line 400
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->E:Ljava/lang/String;

    .line 401
    .line 402
    const/16 v3, 0x10

    .line 403
    .line 404
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 409
    .line 410
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->F:Ljava/lang/String;

    .line 411
    .line 412
    const/16 v3, 0x11

    .line 413
    .line 414
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 419
    .line 420
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->G:Ljava/lang/String;

    .line 421
    .line 422
    const/16 v3, 0x12

    .line 423
    .line 424
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 429
    .line 430
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->H:Ljava/lang/String;

    .line 431
    .line 432
    const/16 v3, 0x13

    .line 433
    .line 434
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 439
    .line 440
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->I:Ljava/lang/String;

    .line 441
    .line 442
    const/16 v3, 0x14

    .line 443
    .line 444
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->wadlParamsExt:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;

    .line 449
    .line 450
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParamsExt;->D:Ljava/lang/String;

    .line 451
    .line 452
    const/16 v2, 0x17

    .line 453
    .line 454
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 455
    .line 456
    .line 457
    :cond_c
    return-object v0
.end method

.method private static getUseDynamicSectionValue()I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "gamecenter_downloader_conf"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "dual"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "use_dynamic_section"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const-string/jumbo v4, "getUseDynamicSectionValue exception"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return v2
.end method

.method private onDownloadComplete(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->costTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-virtual {p3, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 10
    .line 11
    .line 12
    iget-wide v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->speed:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-virtual {p3, v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    const-string/jumbo v0, "download_success"

    .line 25
    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "2000899"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x2

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "2000905"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p2, 0x3

    .line 59
    const-string/jumbo v0, "update_success"

    .line 60
    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "2000917"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p2, 0x4

    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    const-string/jumbo p1, "2000911"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 p2, 0x5

    .line 94
    if-ne p1, p2, :cond_4

    .line 95
    .line 96
    const-string/jumbo p1, "2000923"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "page_auto_update_check"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "interrupt_success"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method private onDownloadDelete(ILcom/tencent/gamecenter/wadl/biz/entity/d;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "download_delete"

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "2000950"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "2000951"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x3

    .line 37
    const-string/jumbo v1, "update_delete"

    .line 38
    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "2000953"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x4

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "2000952"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const/4 v0, 0x5

    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "2000954"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "page_auto_update_check"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "interrupt_delete"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method private onDownloadFail(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-virtual {p3, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->msg:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const-string/jumbo v0, "download_fail"

    .line 21
    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "2000901"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x2

    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "2000907"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p2, 0x3

    .line 55
    const-string/jumbo v0, "update_fail"

    .line 56
    .line 57
    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "2000919"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p2, 0x4

    .line 71
    if-ne p1, p2, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "2000913"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 p2, 0x5

    .line 90
    if-ne p1, p2, :cond_4

    .line 91
    .line 92
    const-string/jumbo p1, "2000924"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "page_auto_update_check"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "interrupt_fail"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
.end method

.method private onDownloadPause(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->msg:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p3, v1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x5

    .line 10
    const-string/jumbo v2, "download_pause"

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "2000900"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "2000906"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x3

    .line 45
    const-string/jumbo v2, "update_pause"

    .line 46
    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "2000918"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v0, 0x4

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo p1, "2000912"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    const-string/jumbo p1, "2000925"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "page_auto_update_check"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "interrupt_pause"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p3, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private onInstallSuccess(ILjava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    const-string/jumbo v2, "install_success"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "2000903"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "2000909"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x3

    .line 38
    const-string/jumbo v2, "update_install_success"

    .line 39
    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "2000921"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x4

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "2000915"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    const-string/jumbo p1, "2000927"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "page_auto_update_check"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "interrupt_install_success"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getApkSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public onAutoDownloadStart(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "page_auto_download_check"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "2000937"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "aotu_6"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onAutoUpdateStart(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "2000942"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "yuyuegengxin_5"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "page_auto_update_check"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "4"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDeleteLowVersionTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget p2, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p2, "page_auto_download_virtual_page"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x4

    .line 18
    if-ne p2, v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo p2, "page_auto_update_virtual_page"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p2, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "2001210"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "delete_wrong_downloadtask"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDownloadResStatusChange(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->EVENT_RES_FILTER:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onDownloadResStatusChange event="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", wadlResult="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v2, 0x16

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xa

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    packed-switch p1, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_0
    iget-wide v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->costTime:J

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 93
    .line 94
    .line 95
    iget-wide p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->speed:J

    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "2002409"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "resource_download_success"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    const-string/jumbo p1, "2002412"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "resource_download_delete"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_2
    const-string/jumbo p1, "2002410"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p1, "resource_download_pause"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 140
    .line 141
    .line 142
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->sceneId:Ljava/lang/String;

    .line 145
    .line 146
    const/4 v0, 0x5

    .line 147
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 148
    .line 149
    .line 150
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->msg:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_3
    iget p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->errCode:I

    .line 161
    .line 162
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 167
    .line 168
    .line 169
    iget-object p1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->msg:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "2002411"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 178
    .line 179
    .line 180
    const-string/jumbo p1, "resource_download_fail"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object p1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 199
    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "onDownloadResStatusChange report fail wadlParams="

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    const/4 v0, 0x1

    .line 219
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_1
    return-void

    .line 223
    :pswitch_data_0
    .packed-switch 0x138d
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDownloadStatusChange(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->EVENT_FILTER:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onDownloadStatusChange event="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", downloadType="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x7d2

    .line 70
    .line 71
    if-eq p1, v2, :cond_3

    .line 72
    .line 73
    packed-switch p1, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    iget p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 78
    .line 79
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->onDownloadComplete(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    iget p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 84
    .line 85
    invoke-direct {p0, p1, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->onDownloadDelete(ILcom/tencent/gamecenter/wadl/biz/entity/d;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    iget p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->onDownloadPause(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_3
    iget p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 96
    .line 97
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->onDownloadFail(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 102
    .line 103
    iget-object p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->packageName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->onInstallSuccess(ILjava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/d;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object p1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "onDownloadStatusChange report fail wadlParams="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x3ed
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFilterExpireTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x4

    .line 18
    if-ne p1, v1, :cond_2

    .line 19
    .line 20
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "2001230"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "delete_outofdate_downloadtask"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onGetAutoDownloadInfo(Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "2000935"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "aotu_4"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "page_auto_download_check"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const-string/jumbo v3, "2"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->apk_channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object p1, p1, Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;->version_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onGetAutoUpdateInfo(Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "2000940"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "yuyuegengxin_3"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "page_auto_download_check"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    const-string/jumbo v3, "4"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;->apk_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;->apk_channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-virtual {v1, v3, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object p1, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;->version_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {v1, v2, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onNotificationClick(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/j;->i(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onNotificationClick isScreenLock="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", wadlResults size="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v1, v3, :cond_1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 74
    .line 75
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-direct {p0, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->taskStatus:I

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    if-ne v3, v4, :cond_3

    .line 88
    .line 89
    const-string/jumbo v3, "em_download_progress_finish"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "2001456"

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v3, "em_download_progress_downloading_lockscreen"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "2001454"

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const-string/jumbo v3, "em_download_progress_downloading_unlockscreen"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "2001476"

    .line 109
    .line 110
    .line 111
    :goto_2
    iget v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v5, 0x18

    .line 118
    .line 119
    invoke-virtual {v2, v5, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v4, "click"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string/jumbo v4, "1"

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    const-string/jumbo v4, "0"

    .line 140
    .line 141
    .line 142
    :goto_3
    const/16 v5, 0x16

    .line 143
    .line 144
    invoke-virtual {v1, v5, v4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "page_lock_screen_download_progress"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->f(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    :goto_4
    return-void
.end method

.method public onNotificationShow(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/j;->i(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "onNotificationShow isScreenLock="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", wadlResult="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->toSimpleString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x6

    .line 56
    if-ne p2, v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo p2, "em_download_progress_finish"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "2001455"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo p2, "em_download_progress_downloading"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "2001453"

    .line 69
    .line 70
    .line 71
    :goto_0
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->floatProgress:F

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/16 v3, 0x18

    .line 78
    .line 79
    invoke-virtual {v1, v3, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-string/jumbo p1, "1"

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string/jumbo p1, "0"

    .line 89
    .line 90
    .line 91
    :goto_1
    const/16 v0, 0x16

    .line 92
    .line 93
    invoke-virtual {v1, v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "expose"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "page_lock_screen_download_progress"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->g(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->f(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onPreAutoDownloadCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "page_auto_download_check"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "2000936"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "aotu_5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    const-string/jumbo p3, "2"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "1"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "0"

    .line 50
    .line 51
    .line 52
    if-eqz p5, :cond_0

    .line 53
    .line 54
    move-object p5, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p5, p3

    .line 57
    :goto_0
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v1, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p6, :cond_1

    .line 63
    .line 64
    move-object p5, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object p5, p3

    .line 67
    :goto_1
    const/4 p6, 0x7

    .line 68
    invoke-virtual {p1, p6, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p7, :cond_2

    .line 73
    .line 74
    move-object p5, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object p5, p3

    .line 77
    :goto_2
    const/16 p6, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, p6, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p5, 0xb

    .line 84
    .line 85
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p1, p5, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p8, :cond_3

    .line 94
    .line 95
    move-object p4, p2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object p4, p3

    .line 98
    :goto_3
    const/16 p5, 0xc

    .line 99
    .line 100
    invoke-virtual {p1, p5, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lle0/e;->h()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object p2, p3

    .line 112
    :goto_4
    const/16 p3, 0xd

    .line 113
    .line 114
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 115
    .line 116
    .line 117
    if-eqz p7, :cond_5

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    invoke-virtual {v0, p1, p9}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onPreAutoUpdateCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "2000941"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "yuyuegengxin_4"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "page_auto_update_check"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->m(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->s(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    const-string/jumbo p3, "4"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "1"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "0"

    .line 50
    .line 51
    .line 52
    if-eqz p5, :cond_0

    .line 53
    .line 54
    move-object p5, p2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p5, p3

    .line 57
    :goto_0
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v1, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p6, :cond_1

    .line 63
    .line 64
    move-object p5, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object p5, p3

    .line 67
    :goto_1
    const/4 p6, 0x7

    .line 68
    invoke-virtual {p1, p6, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p7, :cond_2

    .line 73
    .line 74
    move-object p5, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object p5, p3

    .line 77
    :goto_2
    const/16 p6, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, p6, p5}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/16 p5, 0xb

    .line 84
    .line 85
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p1, p5, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p8, :cond_3

    .line 94
    .line 95
    move-object p4, p2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object p4, p3

    .line 98
    :goto_3
    const/16 p5, 0xc

    .line 99
    .line 100
    invoke-virtual {p1, p5, p4}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lle0/e;->h()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_4

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object p2, p3

    .line 112
    :goto_4
    const/16 p3, 0xd

    .line 113
    .line 114
    invoke-virtual {p1, p3, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 115
    .line 116
    .line 117
    if-eqz p7, :cond_5

    .line 118
    .line 119
    const/4 p1, 0x4

    .line 120
    invoke-virtual {v0, p1, p9}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onReceivePush(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->l(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "2000934"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "page_auto_download_check"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x1

    .line 30
    if-ne p1, p2, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "2000939"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "page_auto_update_check"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public onRequestInstall(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onRequestInstall downloadType="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ",appId="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",isForeground="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const-string/jumbo p2, "1"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string/jumbo p2, "0"

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 v1, 0x5

    .line 61
    invoke-virtual {v0, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 62
    .line 63
    .line 64
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 65
    .line 66
    const-string/jumbo p2, "install_request"

    .line 67
    .line 68
    .line 69
    if-eq p1, v3, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq p1, v2, :cond_4

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    const-string/jumbo v2, "update_install_request"

    .line 76
    .line 77
    .line 78
    if-eq p1, p2, :cond_3

    .line 79
    .line 80
    const/4 p2, 0x4

    .line 81
    if-eq p1, p2, :cond_2

    .line 82
    .line 83
    if-eq p1, v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string/jumbo p1, "2000926"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "page_auto_update_check"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "interrupt_install_request"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo p1, "2000914"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string/jumbo p1, "2000920"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string/jumbo p1, "2000908"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const-string/jumbo p1, "2000902"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "onRequestInstall report fail wadlParams="

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method

.method public onResumeAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onResumeDownload downloadType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ",isDirectUseDualWay:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isDirectUseDualWay:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 46
    .line 47
    const-string/jumbo v1, "download_continue"

    .line 48
    .line 49
    .line 50
    if-eq p1, v3, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq p1, v2, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    const-string/jumbo v2, "update_continue"

    .line 57
    .line 58
    .line 59
    if-eq p1, v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    if-eq p1, v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo p1, "2000930"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string/jumbo p1, "2000931"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo p1, "2000929"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const-string/jumbo p1, "2000928"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "onResumeAction report fail wadlParams="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method public onResumeResAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->resType:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x16

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->k(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onResumeResAction wadlParams="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo p1, "2002408"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "resource_download_continue"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onStartDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "onStartDownload downloadType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->downloadType:I

    .line 35
    .line 36
    const-string/jumbo v1, "download_start"

    .line 37
    .line 38
    .line 39
    if-eq p1, v3, :cond_5

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq p1, v2, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    const-string/jumbo v2, "update_start"

    .line 46
    .line 47
    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p1, v1, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    if-eq p1, v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "2000922"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "page_auto_update_check"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "interrupt_start"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p1, "2000910"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "page_auto_update_virtual_page"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const-string/jumbo p1, "2000916"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string/jumbo p1, "2000904"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "page_auto_download_virtual_page"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->r(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    const-string/jumbo p1, "2000898"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "onStartDownload report fail wadlParams="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method public onStartResDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->createAttaReport(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "onStartResDownload wadlParams="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string/jumbo p1, "2002407"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->p(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "resource_download_start"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->i(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/d;

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/d;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameDLReportServiceImpl;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onStartResDownload report fail wadlParams="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
