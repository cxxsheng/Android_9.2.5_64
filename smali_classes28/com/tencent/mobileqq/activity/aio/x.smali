.class public Lcom/tencent/mobileqq/activity/aio/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/x$b;
    }
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/aio/x$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/x$a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/aio/x$a;-><init>(Lcom/tencent/mobileqq/activity/aio/x;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->e:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Class;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-class v3, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getC2CPttDownloadProcessorClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    aput-object v3, v1, v4

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getC2CPttUpProcessorClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x2

    .line 57
    aput-object v3, v1, v4

    .line 58
    .line 59
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getC2CUploadProClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x3

    .line 72
    aput-object v4, v1, v5

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 79
    .line 80
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getGroupUploadProClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x4

    .line 85
    aput-object v4, v1, v5

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 92
    .line 93
    invoke-interface {v4}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getGroupPttDownloadProcessorClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x5

    .line 98
    aput-object v4, v1, v5

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 105
    .line 106
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getGuildDownloadProClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v5, 0x6

    .line 111
    aput-object v4, v1, v5

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 118
    .line 119
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getGuildUploadProClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x7

    .line 124
    aput-object v4, v1, v5

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 131
    .line 132
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getC2CPicDownloadProClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/16 v5, 0x8

    .line 137
    .line 138
    aput-object v4, v1, v5

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 145
    .line 146
    invoke-interface {v4}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getGroupDownloadProClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v5, 0x9

    .line 151
    .line 152
    aput-object v4, v1, v5

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicTransFile;

    .line 159
    .line 160
    invoke-interface {v3}, Lcom/tencent/mobileqq/pic/api/IPicTransFile;->getZPlanUploadProClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v4, 0xa

    .line 165
    .line 166
    aput-object v3, v1, v4

    .line 167
    .line 168
    const/16 v3, 0xb

    .line 169
    .line 170
    const-class v4, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 171
    .line 172
    aput-object v4, v1, v3

    .line 173
    .line 174
    const-class v3, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 181
    .line 182
    invoke-interface {v4}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getShortVideoUploadProcessorClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/16 v5, 0xc

    .line 187
    .line 188
    aput-object v4, v1, v5

    .line 189
    .line 190
    const/16 v4, 0xd

    .line 191
    .line 192
    const-class v5, Lcom/tencent/mobileqq/transfile/ShortVideoDownloadProcessor;

    .line 193
    .line 194
    aput-object v5, v1, v4

    .line 195
    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;

    .line 201
    .line 202
    invoke-interface {v3}, Lcom/tencent/mobileqq/shortvideo/api/IShortVideoFactory;->getShortVideoForwardProcessorClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/16 v4, 0xe

    .line 207
    .line 208
    aput-object v3, v1, v4

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 215
    .line 216
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getPAAudioDownloadProcessorClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/16 v4, 0xf

    .line 221
    .line 222
    aput-object v3, v1, v4

    .line 223
    .line 224
    const-class v3, Lcom/tencent/mobileqq/transfile/IScribblePicDownloadProcessor;

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/tencent/mobileqq/transfile/IScribblePicDownloadProcessor;

    .line 231
    .line 232
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/ITransProcessorCreater;->getProcessorClazz()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/16 v4, 0x10

    .line 237
    .line 238
    aput-object v3, v1, v4

    .line 239
    .line 240
    const-class v3, Lcom/tencent/mobileqq/transfile/IScribblePicUploadProcessor;

    .line 241
    .line 242
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/tencent/mobileqq/transfile/IScribblePicUploadProcessor;

    .line 247
    .line 248
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/ITransProcessorCreater;->getProcessorClazz()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/16 v4, 0x11

    .line 253
    .line 254
    aput-object v3, v1, v4

    .line 255
    .line 256
    const/16 v3, 0x12

    .line 257
    .line 258
    const-class v4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 259
    .line 260
    aput-object v4, v1, v3

    .line 261
    .line 262
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 267
    .line 268
    invoke-interface {v3}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getGroupPttUpProcessorClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v4, 0x13

    .line 273
    .line 274
    aput-object v3, v1, v4

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;

    .line 281
    .line 282
    invoke-interface {v2}, Lcom/tencent/mobileqq/transfile/api/IPttTransProcessorHelper;->getSlicePttUpProcessorClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v3, 0x14

    .line 287
    .line 288
    aput-object v2, v1, v3

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/x;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/x;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->e:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/activity/aio/x;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_FILE_TRANS:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/x;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public declared-synchronized a(Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/x$b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/x$b;->b()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-ne v2, p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/x$b;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/x$b;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/x$b;-><init>(Lcom/tencent/mobileqq/activity/aio/x;Landroid/view/View;Lcom/tencent/mobileqq/activity/aio/q;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method declared-synchronized c(Landroid/os/Message;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "FileTransferManager"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "handleMessage"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 25
    .line 26
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " status "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v2, p1, Landroid/os/Message;->what:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "retCode "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ge v0, v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/x$b;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/x$b;->b()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/x$b;->a()Lcom/tencent/mobileqq/activity/aio/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 95
    .line 96
    iget v4, p1, Landroid/os/Message;->what:I

    .line 97
    .line 98
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 99
    .line 100
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/q;->handleMessage(Landroid/view/View;Lcom/tencent/mobileqq/transfile/FileMsg;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 105
    .line 106
    add-int/lit8 v2, v0, -0x1

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move v0, v2

    .line 112
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 122
    .line 123
    iget v2, p1, Landroid/os/Message;->what:I

    .line 124
    .line 125
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onFileTransStatusChanged(Lcom/tencent/mobileqq/transfile/FileMsg;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    monitor-exit p0

    .line 134
    throw p1
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/x;->e:Lcom/tencent/mobileqq/transfile/TransProcessorHandler;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 55
    .line 56
    invoke-interface {v0}, Lmqq/app/api/IRuntimeService;->onDestroy()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/x;->d:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/x;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
