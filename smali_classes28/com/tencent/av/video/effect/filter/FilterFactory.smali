.class public Lcom/tencent/av/video/effect/filter/FilterFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONFIG_FILE:Ljava/lang/String; = "params.json"

.field private static final PARAM_FILTER_ID:Ljava/lang/String; = "filterId"

.field private static final PARAM_NAME:Ljava/lang/String; = "name"

.field private static final PARAM_RESOURCE_LIST:Ljava/lang/String; = "resourceList"

.field private static final PARAM_SUB_ID:Ljava/lang/String; = "subId"

.field private static final TAG:Ljava/lang/String; = "FilterFactory"


# instance fields
.field private mContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

.field private mFilterPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static createFilter(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
    .locals 8

    .line 1
    const-string/jumbo v0, "resourceList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "subId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "filterId"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_0
    const-string/jumbo v5, "none"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :cond_3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p1, v4

    .line 81
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :pswitch_0
    goto :goto_3

    .line 85
    :pswitch_1
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageTwoSrcFilter;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageTwoSrcFilter;-><init>()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_2
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageBlackNoiseFilter;-><init>()V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_3
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageShifterEffectFilter;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageShifterEffectFilter;-><init>()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_4
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorEffectNewFilter;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorEffectNewFilter;-><init>()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_5
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageSingleCurvePicFilter;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageSingleCurvePicFilter;-><init>()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_6
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageTwoCurvePicFilter;

    .line 116
    .line 117
    invoke-direct {v0, v6}, Lcom/tencent/av/video/effect/core/qqavimage/SpecialFilter/QQAVImageTwoCurvePicFilter;-><init>(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_7
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGrayscaleFilter;

    .line 122
    .line 123
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGrayscaleFilter;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_8
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;

    .line 128
    .line 129
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageComicFilter;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_9
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorAmaroFilter;

    .line 134
    .line 135
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorAmaroFilter;-><init>()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_a
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorEffectFilter;

    .line 140
    .line 141
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageColorEffectFilter;-><init>()V

    .line 142
    .line 143
    .line 144
    :goto_2
    move-object v4, v0

    .line 145
    :goto_3
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v3}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectID(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectName(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v4, p2, p1}, Lcom/tencent/av/video/effect/filter/FilterFactory;->prepareResource(Landroid/content/Context;Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;Ljava/lang/String;Lorg/json/JSONArray;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception p0

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "createFilter:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string/jumbo p1, "FilterFactory"

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p0}, Lcom/tencent/av/video/effect/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_4
    return-object v4

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private destroyFilter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilterPath:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static prepareResource(Landroid/content/Context;Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0, v1}, Lcom/tencent/av/video/effect/utils/CommonUtils;->getInputStreamFromPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setBitmap(ILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "prepareResource:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string/jumbo p1, "FilterFactory"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0}, Lcom/tencent/av/video/effect/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getFilter(Ljava/lang/String;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/av/video/effect/filter/FilterFactory;->destroyFilter()V

    .line 9
    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilterPath:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/filter/FilterFactory;->destroyFilter()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilterPath:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilterPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "params.json"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lcom/tencent/av/video/effect/utils/CommonUtils;->getInputStreamFromPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/av/video/effect/utils/CommonUtils;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance v0, Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "parseJson:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "FilterFactory"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Lcom/tencent/av/video/effect/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mContextReference:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/content/Context;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilterPath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1, v1, v0}, Lcom/tencent/av/video/effect/filter/FilterFactory;->createFilter(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 134
    .line 135
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/video/effect/filter/FilterFactory;->mFilter:Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 136
    .line 137
    return-object p1
.end method
