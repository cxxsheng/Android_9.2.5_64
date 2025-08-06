.class public Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/IComponentFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory$ComponentType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/ams/mosaic/jsengine/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xb0ad

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->c:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->d:Ljava/util/Map;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/component/text/TextComponentImpl;

    .line 38
    .line 39
    const-string/jumbo v1, "Text"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 46
    .line 47
    const-string/jumbo v2, "Image"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "Video"

    .line 54
    .line 55
    .line 56
    const-class v3, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;

    .line 57
    .line 58
    invoke-static {v0, v3}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;

    .line 62
    .line 63
    const-string/jumbo v3, "FrameContainer"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/component/container/LinearContainerImpl;

    .line 70
    .line 71
    const-string/jumbo v4, "LinearContainer"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "ScrollContainer"

    .line 78
    .line 79
    .line 80
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/ScrollContainerImpl;

    .line 81
    .line 82
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "HorizontalScrollContainer"

    .line 86
    .line 87
    .line 88
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/HorizontalScrollContainerImpl;

    .line 89
    .line 90
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->D()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const-string/jumbo v0, "FlexContainer"

    .line 100
    .line 101
    .line 102
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 103
    .line 104
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->z()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const-string/jumbo v0, "Surface"

    .line 114
    .line 115
    .line 116
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/surface/SurfaceComponentImpl;

    .line 117
    .line 118
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "Banner"

    .line 122
    .line 123
    .line 124
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/banner/BannerComponentImpl;

    .line 125
    .line 126
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "Gesture"

    .line 130
    .line 131
    .line 132
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponentImpl;

    .line 133
    .line 134
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "SlideGuide"

    .line 138
    .line 139
    .line 140
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/slideguide/SlideGuideComponentImpl;

    .line 141
    .line 142
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "ClickSlideShake"

    .line 146
    .line 147
    .line 148
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/clickshakebanner/ClickSlideShakeComponentImpl;

    .line 149
    .line 150
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "ClickShake"

    .line 154
    .line 155
    .line 156
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/clickshake/ClickShakeComponentImpl;

    .line 157
    .line 158
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "SlopeSlide"

    .line 162
    .line 163
    .line 164
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/slopeslide/SlopeSlideComponentImpl;

    .line 165
    .line 166
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "Twist"

    .line 170
    .line 171
    .line 172
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/twist/TwistComponentImpl;

    .line 173
    .line 174
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "Flipped"

    .line 178
    .line 179
    .line 180
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/simpleFlip/SimpleFlipComponentImpl;

    .line 181
    .line 182
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "HalfArcSlope"

    .line 186
    .line 187
    .line 188
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/halfarcslope/HalfArcSlopeComponentImpl;

    .line 189
    .line 190
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->C()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    const-string/jumbo v0, "ClickSlideScroll"

    .line 200
    .line 201
    .line 202
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollComponentImpl;

    .line 203
    .line 204
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "ScrollBanner"

    .line 208
    .line 209
    .line 210
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;

    .line 211
    .line 212
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    const-string/jumbo v0, "SlidePlus"

    .line 216
    .line 217
    .line 218
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/slide/SlideComponentImpl;

    .line 219
    .line 220
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "TransparentVideo"

    .line 224
    .line 225
    .line 226
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/video/TransparentVideoImpl;

    .line 227
    .line 228
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->B()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    const-string/jumbo v0, "ScratchCard"

    .line 238
    .line 239
    .line 240
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/scratch/a;

    .line 241
    .line 242
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/i;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    const-string/jumbo v0, "PAG"

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/i;->a()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    const-string/jumbo v0, "androidx.viewpager.widget.ViewPager"

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->y(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    const-string/jumbo v0, "ImageGallery"

    .line 271
    .line 272
    .line 273
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryComponentImpl;

    .line 274
    .line 275
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "PagerContainer"

    .line 279
    .line 280
    .line 281
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/container/pager/PagerContainerImpl;

    .line 282
    .line 283
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 284
    .line 285
    .line 286
    :cond_5
    const-string/jumbo v0, "Button"

    .line 287
    .line 288
    .line 289
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/button/ButtonComponentImpl;

    .line 290
    .line 291
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->A()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    const-string/jumbo v0, "Lottie"

    .line 301
    .line 302
    .line 303
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/lottie/LottieComponentImpl;

    .line 304
    .line 305
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    const-string/jumbo v0, "WebView"

    .line 309
    .line 310
    .line 311
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;

    .line 312
    .line 313
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, "CircularProgressBar"

    .line 317
    .line 318
    .line 319
    const-class v5, Lcom/tencent/ams/mosaic/jsengine/component/circleprogressbar/CircularProgressBarComponentImpl;

    .line 320
    .line 321
    invoke-static {v0, v5}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->z()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_7

    .line 329
    .line 330
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/FrameLayer;

    .line 331
    .line 332
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 333
    .line 334
    .line 335
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/container/LinearLayer;

    .line 336
    .line 337
    invoke-static {v4, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 338
    .line 339
    .line 340
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ImageLayer;

    .line 341
    .line 342
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 343
    .line 344
    .line 345
    const-class v0, Lcom/tencent/ams/mosaic/jsengine/animation/layer/TextLayer;

    .line 346
    .line 347
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v0, "Shape"

    .line 351
    .line 352
    .line 353
    const-class v1, Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;

    .line 354
    .line 355
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b(Ljava/lang/String;Ljava/lang/Class;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->c:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/ams/mosaic/jsengine/component/Component;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public createComponent(Ljava/lang/String;Ljava/lang/String;FF)Lcom/tencent/ams/mosaic/jsengine/component/Component;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    aput-object p1, v6, v3

    .line 22
    .line 23
    aput-object p2, v6, v5

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v6, v2

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v6, v1

    .line 36
    .line 37
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "createComponent:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, ", id="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ", width="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ", height="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v7, "ComponentFactory"

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->f(Ljava/lang/String;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->c:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Class;

    .line 118
    .line 119
    :cond_2
    if-eqz v0, :cond_3

    .line 120
    .line 121
    new-array v8, v1, [Ljava/lang/Class;

    .line 122
    .line 123
    const-class v9, Landroid/content/Context;

    .line 124
    .line 125
    aput-object v9, v8, v4

    .line 126
    .line 127
    const-class v9, Ljava/lang/String;

    .line 128
    .line 129
    aput-object v9, v8, v3

    .line 130
    .line 131
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v9, v8, v5

    .line 134
    .line 135
    aput-object v9, v8, v2

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a:Landroid/content/Context;

    .line 144
    .line 145
    aput-object v8, v1, v4

    .line 146
    .line 147
    aput-object p2, v1, v3

    .line 148
    .line 149
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, v1, v5

    .line 154
    .line 155
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    aput-object p2, v1, v2

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 166
    .line 167
    iget-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 168
    .line 169
    invoke-interface {p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p3, "component type not support: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v7, p2}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception p2

    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p4, "create component failed: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v7, p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-object v6
.end method

.method public createLayer(Ljava/lang/String;Ljava/lang/String;FF)Lcom/tencent/ams/mosaic/jsengine/component/Component;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x3

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v4

    .line 20
    .line 21
    aput-object p1, v6, v3

    .line 22
    .line 23
    aput-object p2, v6, v2

    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v6, v5

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v6, v1

    .line 36
    .line 37
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "createLayer:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, ", id="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ", width="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ", height="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v7, "ComponentFactory"

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 104
    .line 105
    invoke-interface {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->t(Ljava/lang/String;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->d:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Class;

    .line 118
    .line 119
    :cond_2
    if-eqz v0, :cond_3

    .line 120
    .line 121
    new-array v8, v1, [Ljava/lang/Class;

    .line 122
    .line 123
    const-class v9, Landroid/content/Context;

    .line 124
    .line 125
    aput-object v9, v8, v4

    .line 126
    .line 127
    const-class v9, Ljava/lang/String;

    .line 128
    .line 129
    aput-object v9, v8, v3

    .line 130
    .line 131
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 132
    .line 133
    aput-object v9, v8, v2

    .line 134
    .line 135
    aput-object v9, v8, v5

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v1, v1, [Ljava/lang/Object;

    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->a:Landroid/content/Context;

    .line 144
    .line 145
    aput-object v8, v1, v4

    .line 146
    .line 147
    aput-object p2, v1, v3

    .line 148
    .line 149
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    aput-object p2, v1, v2

    .line 154
    .line 155
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    aput-object p2, v1, v5

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lcom/tencent/ams/mosaic/jsengine/component/Component;

    .line 166
    .line 167
    iget-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentFactory;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 168
    .line 169
    invoke-interface {p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p3, "createLayer type not support: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v7, p2}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catchall_0
    move-exception p2

    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p4, "createLayer failed: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v7, p1, p2}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-object v6
.end method
