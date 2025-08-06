.class public Lcom/tencent/mtt/hippy/a/a/b/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/a/a/b/d$a;
    }
.end annotation


# static fields
.field private static k:F = 0.4f


# instance fields
.field private volatile a:Z

.field private b:J

.field private c:Lorg/json/JSONObject;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/graphics/Bitmap;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/a/a/b/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "screenFrameAck, exception2="

    const-string/jumbo v1, "PageModel"

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->c:Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string/jumbo v5, "jpeg"

    iget-object v6, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :cond_0
    const-string/jumbo v5, "png"

    iget-object v6, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_1
    :goto_0
    iget v5, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->e:I

    goto :goto_1

    :cond_2
    const/16 v5, 0x50

    :goto_1
    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p1, v2

    move-object v2, v3

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v3, v2

    :goto_2
    :try_start_2
    const-string/jumbo v4, "screenFrameAck, exception1="

    invoke-static {v1, v4, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_6

    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    invoke-static {v1, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_3
    if-eqz v2, :cond_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw p1

    :cond_4
    move-object p1, v2

    :goto_5
    if-eqz v2, :cond_5

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    move-object v2, p1

    :cond_6
    :goto_7
    return-object v2
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/a/a/b/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->i:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private b(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/a/b/d;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    const-string/jumbo v0, "PageModel"

    if-nez p1, :cond_0

    const-string/jumbo p1, "listenFrameUpdate error none hippyRootView"

    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->j:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-nez v1, :cond_1

    new-instance v1, Lcom/tencent/mtt/hippy/a/a/b/d$1;

    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/a/a/b/d$1;-><init>(Lcom/tencent/mtt/hippy/a/a/b/d;)V

    iput-object v1, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->j:Landroid/view/ViewTreeObserver$OnDrawListener;

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->j:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->j:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "listenFrameUpdate e:"

    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getInstance(I)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private d(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lorg/json/JSONObject;
    .locals 11

    .line 1
    const-string/jumbo v0, "PageModel"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/HippyRootView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "getScreenCastData error none hippyRootView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    iget-object v3, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->c:Lorg/json/JSONObject;

    .line 32
    .line 33
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->f:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v5, v6

    .line 41
    div-float/2addr v3, v5

    .line 42
    iget v5, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->g:I

    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    int-to-float v8, v7

    .line 46
    div-float/2addr v5, v8

    .line 47
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget v5, Lcom/tencent/mtt/hippy/a/a/b/d;->k:F

    .line 52
    .line 53
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v3, v4

    .line 59
    :goto_0
    iget-object v5, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->h:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-static {v6, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput-object v5, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->h:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    :cond_2
    new-instance v8, Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    const/4 v9, -0x1

    .line 77
    invoke-virtual {v8, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 81
    .line 82
    .line 83
    cmpl-float v4, v3, v4

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    new-instance v8, Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x1

    .line 98
    move-object v3, v5

    .line 99
    move v5, v9

    .line 100
    move v9, v10

    .line 101
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_3
    invoke-direct {p0, v5}, Lcom/tencent/mtt/hippy/a/a/b/d;->a(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    const-wide/16 v6, 0x3e8

    .line 126
    .line 127
    div-long/2addr v4, v6

    .line 128
    long-to-int v4, v4

    .line 129
    new-instance v5, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "offsetTop"

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "pageScaleFactor"

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "deviceWidth"

    .line 149
    .line 150
    .line 151
    iget v8, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 152
    .line 153
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "deviceHeight"

    .line 157
    .line 158
    .line 159
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 160
    .line 161
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "scrollOffsetX"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p1, "scrollOffsetY"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, "timestamp"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "data"

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    const-string/jumbo v3, ""

    .line 192
    .line 193
    .line 194
    :cond_4
    invoke-virtual {v1, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p1, "metadata"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "sessionId"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    int-to-long v3, v4

    .line 210
    iput-wide v3, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    return-object v1

    .line 213
    :catch_0
    move-exception p1

    .line 214
    const-string/jumbo v1, "getScreenCastData, exception="

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method


# virtual methods
.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;I)Lorg/json/JSONObject;
    .locals 0

    .line 3
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->a:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->d(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "screencast, screenFrameAck, isFramingScreenCast="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->a:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "PageModel"

    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->a:Z

    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->c:Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "format"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->d:Ljava/lang/String;

    const-string/jumbo v0, "quality"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->e:I

    const-string/jumbo v0, "maxWidth"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->f:I

    const-string/jumbo v0, "maxHeight"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->g:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->b(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->d(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->a:Z

    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/a/a/b/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/a/a/b/d;->c(Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/HippyRootView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "PageModel"

    const-string/jumbo v0, "stopScreenCast error none hippyRootView"

    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->j:Landroid/view/ViewTreeObserver$OnDrawListener;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->j:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/a/a/b/d$a;)V
    .locals 1

    .line 6
    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->i:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->i:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 7
    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/a/a/b/d;->h:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
