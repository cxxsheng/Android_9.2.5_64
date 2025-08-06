.class Lcom/qzone/luan/LuanIndexInjectInfoService$ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luan/ioc/InjectMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/luan/LuanIndexInjectInfoService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/luan/LuanIndexInjectInfoService;


# direct methods
.method constructor <init>(Lcom/qzone/luan/LuanIndexInjectInfoService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$ag;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Lcom/tencent/luan/ioc/Injector;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 2
    .line 3
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;

    .line 4
    .line 5
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw4/i;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setEventInf(Lw4/i;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "BaseFeedFragmentRecommendFriendImp"

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lw4/aa;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setRecommendFriendInf(Lw4/aa;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "BaseFeedFragmentPushImp"

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw4/y;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setPushInf(Lw4/y;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "BaseFeedFragmentJumpImp"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lw4/t;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setJumpInf(Lw4/t;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "BaseFeedFragmentFavorImp"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lw4/j;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFavorInf(Lw4/j;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "BaseFeedFragmentSchemeImp"

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lw4/ac;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setSchemeInf(Lw4/ac;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "BaseFeedFragmentShareImp"

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lw4/ad;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setShareInf(Lw4/ad;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "BaseFeedFragmentQDialogImp"

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lw4/z;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setQDialogInf(Lw4/z;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "BaseFeedFragmentForbiddenViewImp"

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lw4/q;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setForbiddenViewInf(Lw4/q;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "BaseFeedFragmentDropDownImp"

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lw4/h;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setPopupWindowInf(Lw4/h;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "BaseFeedFragmentCoverImp"

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lw4/e;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setCoverInf(Lw4/e;)V

    .line 132
    .line 133
    .line 134
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 135
    .line 136
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lw4/o;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFeedPresenterInf(Lw4/o;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "BaseFeedFragmentImageImp"

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lw4/s;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setImageInf(Lw4/s;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "BaseFeedFragmentAlbumImp"

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lw4/a;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setAlbumInf(Lw4/a;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "BaseFeedFragmentAudioImp"

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lw4/b;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setAudioInf(Lw4/b;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "BaseFeedFragmentWeiShiImp"

    .line 182
    .line 183
    .line 184
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lw4/ag;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setWeiShiInf(Lw4/ag;)V

    .line 191
    .line 192
    .line 193
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 194
    .line 195
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lw4/l;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFeedInf(Lw4/l;)V

    .line 202
    .line 203
    .line 204
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 205
    .line 206
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lw4/u;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setContainerInf(Lw4/u;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "CustomListViewFragmentDateImp"

    .line 216
    .line 217
    .line 218
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lw4/f;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setDateInf(Lw4/f;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "CustomListViewFragmentPublishQueueImp"

    .line 228
    .line 229
    .line 230
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lw4/x;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setPublishQueueInf(Lw4/x;)V

    .line 237
    .line 238
    .line 239
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 240
    .line 241
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lw4/p;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setFootBannerInf(Lw4/p;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "BaseFragmentPageDataImp"

    .line 251
    .line 252
    .line 253
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lw4/v;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setPageDataInf(Lw4/v;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "BaseFragmentConfigImp"

    .line 263
    .line 264
    .line 265
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lw4/c;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setConfigInf(Lw4/c;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "BaseFragmentVideoWindowPlayImp"

    .line 275
    .line 276
    .line 277
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lw4/af;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setVideoWindowPlayInf(Lw4/af;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "BaseFragmentToastImp"

    .line 287
    .line 288
    .line 289
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lw4/ae;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setToastInf(Lw4/ae;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "BaseFragmentReporter"

    .line 299
    .line 300
    .line 301
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Lw4/ab;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setReporterInf(Lw4/ab;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
