.class Lcom/qzone/luan/LuanIndexInjectInfoService$j;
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
    iput-object p1, p0, Lcom/qzone/luan/LuanIndexInjectInfoService$j;->a:Lcom/qzone/luan/LuanIndexInjectInfoService;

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
    check-cast p1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    const-string/jumbo v0, "MyFeedFragmentReporter"

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lw4/ab;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->setReporterInf(Lw4/ab;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "MyFeedFragmentForbiddenViewImp"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw4/q;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->setForbiddenViewInf(Lw4/q;)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/qzone/feed/ui/activity/b;

    .line 28
    .line 29
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lw4/o;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->setFeedPresenterInf(Lw4/o;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentEventImp;

    .line 39
    .line 40
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lw4/i;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setEventInf(Lw4/i;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "BaseFeedFragmentRecommendFriendImp"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lw4/aa;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setRecommendFriendInf(Lw4/aa;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "BaseFeedFragmentPushImp"

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lw4/y;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setPushInf(Lw4/y;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "BaseFeedFragmentJumpImp"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lw4/t;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setJumpInf(Lw4/t;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "BaseFeedFragmentFavorImp"

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lw4/j;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFavorInf(Lw4/j;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "BaseFeedFragmentSchemeImp"

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lw4/ac;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setSchemeInf(Lw4/ac;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "BaseFeedFragmentShareImp"

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lw4/ad;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setShareInf(Lw4/ad;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "BaseFeedFragmentQDialogImp"

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lw4/z;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setQDialogInf(Lw4/z;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "BaseFeedFragmentDropDownImp"

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lw4/h;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setPopupWindowInf(Lw4/h;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "BaseFeedFragmentCoverImp"

    .line 146
    .line 147
    .line 148
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lw4/e;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setCoverInf(Lw4/e;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "BaseFeedFragmentImageImp"

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lw4/s;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setImageInf(Lw4/s;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "BaseFeedFragmentAlbumImp"

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lw4/a;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setAlbumInf(Lw4/a;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "BaseFeedFragmentAudioImp"

    .line 182
    .line 183
    .line 184
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lw4/b;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setAudioInf(Lw4/b;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "BaseFeedFragmentWeiShiImp"

    .line 194
    .line 195
    .line 196
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lw4/ag;

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setWeiShiInf(Lw4/ag;)V

    .line 203
    .line 204
    .line 205
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedImp;

    .line 206
    .line 207
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lw4/l;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setFeedInf(Lw4/l;)V

    .line 214
    .line 215
    .line 216
    const-class v0, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 217
    .line 218
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lw4/u;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->setContainerInf(Lw4/u;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "CustomListViewFragmentDateImp"

    .line 228
    .line 229
    .line 230
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lw4/f;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setDateInf(Lw4/f;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "CustomListViewFragmentPublishQueueImp"

    .line 240
    .line 241
    .line 242
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lw4/x;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/CustomListViewFragment;->setPublishQueueInf(Lw4/x;)V

    .line 249
    .line 250
    .line 251
    const-class v0, Lcom/qzone/common/activities/base/BaseFragmentFootBannerImp;

    .line 252
    .line 253
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lw4/p;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setFootBannerInf(Lw4/p;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "BaseFragmentPageDataImp"

    .line 263
    .line 264
    .line 265
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lw4/v;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setPageDataInf(Lw4/v;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "BaseFragmentConfigImp"

    .line 275
    .line 276
    .line 277
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lw4/c;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setConfigInf(Lw4/c;)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "BaseFragmentVideoWindowPlayImp"

    .line 287
    .line 288
    .line 289
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lw4/af;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/BaseFragment;->setVideoWindowPlayInf(Lw4/af;)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "BaseFragmentToastImp"

    .line 299
    .line 300
    .line 301
    invoke-interface {p2, v0}, Lcom/tencent/luan/ioc/Injector;->getOrCreateObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    check-cast p2, Lw4/ae;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/BaseFragment;->setToastInf(Lw4/ae;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method
