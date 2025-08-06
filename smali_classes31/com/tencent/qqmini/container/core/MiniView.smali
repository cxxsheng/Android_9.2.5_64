.class public Lcom/tencent/qqmini/container/core/MiniView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/container/core/MiniView$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private E:Lcom/tencent/qqmini/container/core/g;

.field private final F:Ljava/lang/Runnable;

.field private final G:Luv3/a;

.field private H:Landroidx/lifecycle/Lifecycle;

.field private I:I

.field private J:I

.field private final K:Landroidx/lifecycle/LifecycleObserver;

.field private d:Ljava/lang/String;

.field private e:Lorg/json/JSONObject;

.field private f:Lcom/tencent/qqmini/container/core/ax;

.field private h:Lcom/tencent/qqmini/container/core/MiniWebView;

.field private i:Lcom/tencent/qqmini/container/core/f;

.field private m:Lcom/tencent/qqmini/container/core/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/container/core/MiniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/container/core/MiniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->C:Z

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->D:I

    .line 6
    iput p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->I:I

    .line 7
    iput p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->J:I

    .line 8
    new-instance p1, Lcom/tencent/qqmini/container/core/MiniView$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/MiniView$1;-><init>(Lcom/tencent/qqmini/container/core/MiniView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->K:Landroidx/lifecycle/LifecycleObserver;

    .line 9
    new-instance p1, Lcom/tencent/qqmini/container/core/m;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/m;-><init>(Lcom/tencent/qqmini/container/core/MiniView;)V

    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->F:Ljava/lang/Runnable;

    .line 10
    new-instance p1, Luv3/a;

    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    move-result-object p2

    invoke-virtual {p2}, Lsv3/s;->G()Z

    move-result p2

    invoke-direct {p1, p2}, Luv3/a;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/container/core/MiniView;Ljava/lang/ref/WeakReference;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/container/core/MiniView;->p(Ljava/lang/ref/WeakReference;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/container/core/MiniView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/MiniView;->q(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/qqmini/container/core/MiniView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/qqmini/container/core/MiniView;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniView;->u(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lcom/tencent/qqmini/container/core/MiniView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/container/core/MiniView;->I:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Lcom/tencent/qqmini/container/core/MiniView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->I:I

    .line 2
    .line 3
    return p1
.end method

.method private i()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "detectRenderException"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "Mini-MiniView"

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget v0, v1, Lcom/tencent/qqmini/container/core/MiniView;->I:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    if-ne v0, v4, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "detectRenderException, view is destroyed, return"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v3, v2}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const v5, 0x3dcccccd    # 0.1f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v0, v5

    .line 35
    float-to-int v0, v0

    .line 36
    iget-object v6, v1, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    mul-float/2addr v6, v5

    .line 44
    float-to-int v5, v6

    .line 45
    iget-object v6, v1, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "detectRenderException, extension is null!"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v0, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const v14, 0x3dcccccd    # 0.1f

    .line 91
    .line 92
    .line 93
    move-object/from16 v8, v16

    .line 94
    .line 95
    move v13, v14

    .line 96
    invoke-interface/range {v7 .. v15}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->snapshotVisible(Landroid/graphics/Bitmap;ZZZZFFLjava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    mul-int v6, v0, v5

    .line 100
    .line 101
    new-array v14, v6, [I

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    move-object/from16 v6, v16

    .line 107
    .line 108
    move-object v7, v14

    .line 109
    move v9, v0

    .line 110
    move v12, v0

    .line 111
    move v13, v5

    .line 112
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move v7, v6

    .line 120
    :goto_0
    if-ge v7, v0, :cond_5

    .line 121
    .line 122
    move v8, v6

    .line 123
    :goto_1
    if-ge v8, v5, :cond_4

    .line 124
    .line 125
    mul-int v9, v7, v0

    .line 126
    .line 127
    add-int/2addr v9, v8

    .line 128
    aget v9, v14, v9

    .line 129
    .line 130
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-static {v3, v2}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "detectRenderException, no render exception"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget v0, v1, Lcom/tencent/qqmini/container/core/MiniView;->D:I

    .line 161
    .line 162
    if-lez v0, :cond_2

    .line 163
    .line 164
    iget-object v4, v1, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 165
    .line 166
    invoke-virtual {v4, v0}, Luv3/a;->j(I)V

    .line 167
    .line 168
    .line 169
    :cond_2
    return-void

    .line 170
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    iget v0, v1, Lcom/tencent/qqmini/container/core/MiniView;->D:I

    .line 177
    .line 178
    if-ge v0, v4, :cond_7

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    add-int/2addr v0, v4

    .line 182
    iput v0, v1, Lcom/tencent/qqmini/container/core/MiniView;->D:I

    .line 183
    .line 184
    if-ne v0, v4, :cond_6

    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Luv3/a;->i()V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/container/core/MiniView;->w()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    const-string/jumbo v0, "WebView render exception"

    .line 196
    .line 197
    .line 198
    invoke-direct {v1, v4, v0}, Lcom/tencent/qqmini/container/core/MiniView;->u(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-static {v3, v2}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v4, "detectRenderException, detect render exception, count: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v4, v1, Lcom/tencent/qqmini/container/core/MiniView;->D:I

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_0
    move-exception v0

    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v3, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :goto_3
    return-void
.end method

.method private l()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ", instance: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/MiniView;->k()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ", viewId: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    return-object v0
.end method

.method private synthetic p(Ljava/lang/ref/WeakReference;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mini-MiniView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "load"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->F:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-wide/16 v0, 0x1770

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Ltv3/f;->e(Ljava/lang/Runnable;J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqmini/container/core/MiniView;->u(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic q(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 11
    .line 12
    const-string/jumbo v0, "mini_app_dom_ready"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Luv3/a;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private u(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->J:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->m:Lcom/tencent/qqmini/container/core/l;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/container/core/l;->onLoaded(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Luv3/a;->d(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReady"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Mini-MiniView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lsv3/s;->I()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lsv3/s;->y()Lcom/tencent/qqmini/container/core/ax;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Luv3/a;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 68
    .line 69
    const-string/jumbo v1, "mini_app_container_prepare"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Luv3/a;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->n()Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 82
    .line 83
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/qqmini/container/core/n;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/container/core/n;-><init>(Lcom/tencent/qqmini/container/core/MiniView;Ljava/lang/ref/WeakReference;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/container/core/MiniWebView;->setLoadCallback(Lcom/tencent/qqmini/container/core/l;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/qqmini/container/core/o;

    .line 116
    .line 117
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/container/core/o;-><init>(Lcom/tencent/qqmini/container/core/MiniView;Ljava/lang/ref/WeakReference;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/container/core/MiniWebView;->z(Lcom/tencent/qqmini/container/core/MiniWebView$c;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 124
    .line 125
    const-string/jumbo v1, "mini_app_webview_ready"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Luv3/a;->e(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/MiniView;->e:Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/container/core/MiniWebView;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/container/core/ax;->I(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchEventToNativeView(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public dispatchEventToWebView(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public doDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getCapsuleButton()Lcom/tencent/qqmini/sdk/launcher/core/ICapsuleButton;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getNaviBarTextStyle()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getNaviBarVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getPageInfo(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/MiniView;->k()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setPageId(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setPageUrl(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWindowWidth(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->setWindowHeight(I)Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/AppPageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public getPageOrientation()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTabBarVisibility()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hideLoading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 2
    .line 3
    const-string/jumbo v1, "mini_app_hide_loading"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Luv3/a;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->i:Lcom/tencent/qqmini/container/core/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/container/core/f;->hide()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public hideSoftInput(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "invokeMiniViewCallback, param = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Mini-MiniView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->E:Lcom/tencent/qqmini/container/core/g;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "invokeMiniViewCallback, but miniViewCallback is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/container/core/g;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public n()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->I:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->I:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onAttachedToWindow, isHardwareAccelerated: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Mini-MiniView"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Mini-MiniView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->J:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    const-string/jumbo v1, "miniView destroyed"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/container/core/MiniView;->u(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/container/core/ax;->J(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->H:Landroidx/lifecycle/Lifecycle;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->K:Landroidx/lifecycle/LifecycleObserver;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lsv3/s;->w()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->F:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-static {v0}, Ltv3/f;->c(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onDetachedFromWindow "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Mini-MiniView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPause"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Mini-MiniView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->g0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResume"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Mini-MiniView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->k0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public operateCustomButton(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public operateFloatDragAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public operatePendantAd(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->e:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/container/core/MiniView;->t(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/container/core/MiniView;->t(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setDrawEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->H:Landroidx/lifecycle/Lifecycle;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->K:Landroidx/lifecycle/LifecycleObserver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->H:Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->K:Landroidx/lifecycle/LifecycleObserver;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setLoadCallback(Lcom/tencent/qqmini/container/core/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->m:Lcom/tencent/qqmini/container/core/l;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingView(Lcom/tencent/qqmini/container/core/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->i:Lcom/tencent/qqmini/container/core/f;

    .line 2
    .line 3
    return-void
.end method

.method public setMiniAIOEntranceVisible(ZLorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setMiniViewCallback(Lcom/tencent/qqmini/container/core/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->E:Lcom/tencent/qqmini/container/core/g;

    .line 2
    .line 3
    return-void
.end method

.method public setNaviVisibility(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabBarVisibility(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public showLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->i:Lcom/tencent/qqmini/container/core/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/container/core/f;->show()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public t(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "load, path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", params: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Mini-MiniView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->J:I

    .line 43
    .line 44
    const-string/jumbo v0, "load"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Ltv3/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Luv3/a;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Luv3/a;->b()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/MiniView;->e:Lorg/json/JSONObject;

    .line 71
    .line 72
    new-instance p1, Lcom/tencent/qqmini/container/core/MiniView$a;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/MiniView$a;-><init>(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1}, Lsv3/s;->e0(Lsv3/s$a;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public toggleDebugPanel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toggleMonitorPanel()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public w()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reload, path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", ready: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lsv3/s;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Mini-MiniView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->f:Lcom/tencent/qqmini/container/core/ax;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/container/core/ax;->J(Lcom/tencent/qqmini/container/core/MiniView;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->destroy()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->e:Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/container/core/MiniView;->t(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retry load, path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", ready: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lsv3/s;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniView;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "Mini-MiniView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Lsv3/s;->x()Lsv3/s;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lsv3/s;->I()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->G:Luv3/a;

    .line 76
    .line 77
    invoke-virtual {v0}, Luv3/a;->h()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->h:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->l0()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniView;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniView;->e:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/container/core/MiniView;->t(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method
