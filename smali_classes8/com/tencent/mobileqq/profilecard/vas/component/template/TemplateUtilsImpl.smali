.class public Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;,
        Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateXmlBitmap;,
        Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;,
        Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;
    }
.end annotation


# instance fields
.field private updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 10
    .line 11
    return-void
.end method

.method private checkValidate(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p3, :cond_3

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p1, p3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->styleId:J

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->isDiyTemplateStyleID(J)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object p1, p3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_3
    :goto_0
    return v0
.end method

.method private closeResponse(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method private loadConfigContent(J)Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "config_white.json"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p2, "config_black.json"

    .line 12
    .line 13
    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "loadConfigContent config file is "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->profileCardColorLevelDebugQLog(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->mWhiteStyleConfig:Lorg/json/JSONObject;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->mBlackStyleConfig:Lorg/json/JSONObject;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "loadConfigContent from file="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->profileCardColorLevelDebugQLog(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v0, -0x1

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->e(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v2, :cond_7

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p2, Ljava/io/FileInputStream;

    .line 117
    .line 118
    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x1000

    .line 127
    .line 128
    new-array v3, v2, [B

    .line 129
    .line 130
    :goto_1
    const/4 v4, 0x0

    .line 131
    invoke-virtual {p2, v3, v4, v2}, Ljava/io/InputStream;->read([BII)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v6, -0x1

    .line 136
    if-eq v5, v6, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v3, "utf-8"

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_6

    .line 159
    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    new-instance p1, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->mWhiteStyleConfig:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    .line 169
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->closeResponse(Ljava/io/InputStream;)V

    .line 170
    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_4
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {p1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sput-object p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->mBlackStyleConfig:Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    .line 180
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->closeResponse(Ljava/io/InputStream;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :catch_0
    move-exception p1

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object p2, v1

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    goto :goto_4

    .line 190
    :catch_1
    move-exception p1

    .line 191
    move-object p2, v1

    .line 192
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->closeResponse(Ljava/io/InputStream;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    move-object v1, p2

    .line 201
    :goto_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->closeResponse(Ljava/io/InputStream;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_7
    :goto_5
    return-object v1
.end method

.method private profileCardColorLevelDebugQLog(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Q.profilecard.FrdProfileCard"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected checkBitmapType(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const-string/jumbo v0, ".9.png"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_2

    .line 15
    .line 16
    new-instance p2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 17
    .line 18
    new-instance v5, Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {v5, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v1, p2

    .line 26
    move-object v2, p3

    .line 27
    move-object v3, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/NinePatchDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo v0, ".png"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, ".jpg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, ".jpeg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 67
    .line 68
    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-object p2
.end method

.method protected checkCacheDrawable(ZLjava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->g(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Lcom/tencent/cache/api/g;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/cache/api/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/cache/api/g;->b()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method protected getBitmap(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x140

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 15
    .line 16
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 23
    .line 24
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 28
    .line 29
    const-string/jumbo p2, ".jpg"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    const-string/jumbo p2, ".jpeg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    iput-object p1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 52
    .line 53
    new-instance p2, Ljava/io/FileInputStream;

    .line 54
    .line 55
    invoke-direct {p2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/ProfileCardTemplateUtil;->e(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->isValid(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->isValid(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    move-object v1, p4

    .line 52
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "profilecard:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p0, p2, v1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->checkCacheDrawable(ZLjava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_2
    invoke-virtual {p0, p4, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getBitmap(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p0, p4, p1, v0, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->checkBitmapType(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    sget-object p2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/cache/api/g;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v1, v3, v2}, Lcom/tencent/cache/api/g;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 109
    .line 110
    invoke-virtual {p2, p3, v1, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_4
    return-object v0

    .line 114
    :cond_5
    :goto_1
    return-object p1

    .line 115
    :catchall_0
    move-exception p2

    .line 116
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    new-instance p3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "getTemplateDrawable exception fileName="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p4, ",msg="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->profileCardColorLevelDebugQLog(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :catch_0
    move-exception p2

    .line 155
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method protected getTypeObj(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "ColorStateList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "data"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateColorStateList;->invoke(Lorg/json/JSONArray;)Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "BitmapDrawable"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "XMLBitmap"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateXmlBitmap;->invoke(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lorg/json/JSONObject;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo v0, "StateListDrawable"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$TemplateStateListDrawable;->invoke(Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lorg/json/JSONArray;)Landroid/graphics/drawable/StateListDrawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string/jumbo p1, "String"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo p1, "Color"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    const/4 p1, 0x0

    .line 107
    :goto_0
    return-object p1
.end method

.method public initTemplateConfig(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;JJ)Z
    .locals 8

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "initTemplateConfig config file is "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->profileCardColorLevelDebugQLog(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->STYLE_NAME_MAP:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->loadConfigContent(J)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    return v4

    .line 49
    :cond_0
    :try_start_3
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    .line 65
    :try_start_4
    const-string/jumbo v0, "common"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "Q.profilecard.FrdProfileCard"

    .line 94
    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "initTemplateConfig config key is not used,key="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v0, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    invoke-virtual {p0, p1, v5, p2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->parseCommonJson(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 125
    return v4

    .line 126
    :cond_3
    :goto_2
    move-object v0, v5

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p2

    .line 129
    move-object v0, v5

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    :try_start_6
    sget-wide p2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_STATIC:J

    .line 132
    .line 133
    cmp-long p2, p4, p2

    .line 134
    .line 135
    if-eqz p2, :cond_6

    .line 136
    .line 137
    sget-wide p2, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_WZRY_DYNAMIC:J

    .line 138
    .line 139
    cmp-long p2, p4, p2

    .line 140
    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move p2, v3

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->parseWzryTemplate(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    goto :goto_5

    .line 151
    :catch_1
    move-exception p2

    .line 152
    :goto_4
    :try_start_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_7

    .line 157
    .line 158
    new-instance p3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p4, ","

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    const-string/jumbo p4, "Q.profilecard.FrdProfileCard"

    .line 192
    .line 193
    .line 194
    new-instance p5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "initTemplateConfig key="

    .line 200
    .line 201
    .line 202
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ",exception msg="

    .line 209
    .line 210
    .line 211
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p4, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    move p2, v4

    .line 228
    :goto_5
    if-eqz p2, :cond_8

    .line 229
    .line 230
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-lez p2, :cond_8

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_8
    move v3, v4

    .line 240
    :goto_6
    monitor-exit p1

    .line 241
    return v3

    .line 242
    :catchall_0
    move-exception p2

    .line 243
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 244
    throw p2
.end method

.method protected isValid(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method protected parseCommonJson(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string/jumbo v0, "initTemplateConfig config key= "

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "Q.profilecard.FrdProfileCard"

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    const-string/jumbo v3, "type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p1, p3, v3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTypeObj(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, ",put templateAttr and size="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, ",init error"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, ",value is null"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 143
    return p1
.end method

.method protected parseWzryTemplate(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Z)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/profile/q;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/profile/r;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "logo.png"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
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
    invoke-virtual {p0, p1, v3, v3, v2}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array v7, v3, [I

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    aput v2, v7, v1

    .line 54
    .line 55
    const-string/jumbo v5, "-wzry-card-logo-"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "-wzry-card-logo-"

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    const-string/jumbo v4, "wzryLogo"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "bgImage.jpg"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, p1, v3, v3, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    const-string/jumbo v4, "wzryGameInfoBackground"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "logo_bg.png"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, p1, v3, v3, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    const-string/jumbo v4, "wzryLogoBg"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "shimmer_mask.png"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {p0, p1, v3, v3, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    const-string/jumbo v4, "wzryShimmer"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "addIcon.png"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0, p1, v3, v3, v1}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    const-string/jumbo v3, "addIcon"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFChn:Landroid/graphics/Typeface;

    .line 195
    .line 196
    if-nez v1, :cond_0

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, "font_chs.tff"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sput-object v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFChn:Landroid/graphics/Typeface;

    .line 221
    .line 222
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFNum:Landroid/graphics/Typeface;

    .line 223
    .line 224
    if-nez v1, :cond_1

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "font_num.tff"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFNum:Landroid/graphics/Typeface;

    .line 249
    .line 250
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    const-string/jumbo v0, "commonMaskBackground"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "#e61c212c"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_2
    move p2, v1

    .line 263
    :goto_0
    return p2
.end method

.method public updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->checkValidate(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p3, p3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->templateAttr:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 19
    .line 20
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchColor(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 24
    .line 25
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchBackground(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 29
    .line 30
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchDrawableleft(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 34
    .line 35
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchDrawableright(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 39
    .line 40
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchSrc(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 44
    .line 45
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchContentBackground(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 49
    .line 50
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchApngDrawable(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p4, p0, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl;->updateDispatcher:Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;

    .line 54
    .line 55
    invoke-virtual {p4, p2, p1, p3}, Lcom/tencent/mobileqq/profilecard/vas/component/template/TemplateUtilsImpl$UpdateViewAttrDispatch;->dispatchShimmerMask(Ljava/lang/String;Landroid/view/View;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
