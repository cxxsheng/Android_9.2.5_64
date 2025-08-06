.class public Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# static fields
.field private static final GRADIENT_HEIGHT:I

.field private static GRADIENT_WIDTH:I = 0x0

.field private static final URL_DISSED:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20190117200818_GuWVgT2YR3.png"

.field private static final URL_PRAISED:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/aoi/sola/20190117200818_Zae7aKrMAu.png"

.field private static bgGradient:Landroid/graphics/drawable/BitmapDrawable;

.field private static mGradientBackgroundColor:I


# instance fields
.field additional_infos:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field audio_container:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field audio_length:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private dissDrawable:Landroid/graphics/drawable/Drawable;

.field down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field friend_relationship:Lcom/tencent/ditto/widget/DittoTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field operation_divider:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field private praiseDrawable:Landroid/graphics/drawable/Drawable;

.field praise_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field right_planet:Lcom/tencent/ditto/widget/DittoImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field root_container:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field secret_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field title_container:Lcom/tencent/ditto/area/DittoArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field

.field up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;
    .annotation runtime Lcom/tencent/ditto/annoations/DittoField;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    sput v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_WIDTH:I

    .line 9
    .line 10
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp96:I

    .line 11
    .line 12
    sput v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_HEIGHT:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;)V

    .line 2
    const-class p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/secret/praise.zip"

    const/16 v2, 0x14

    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/secret/diss.zip"

    invoke-interface {p1, v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->initUI()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    const-class p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/secret/praise.zip"

    const/16 v1, 0x14

    invoke-interface {p2, v0, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    const-string/jumbo p2, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/secret/diss.zip"

    invoke-interface {p1, p2, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->initUI()V

    return-void
.end method

.method private getBg()Landroid/graphics/drawable/BitmapDrawable;
    .locals 20

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->bgGradient:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mGradientBackgroundColor:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->bgGradient:Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mGradientBackgroundColor:I

    .line 21
    .line 22
    sget v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_WIDTH:I

    .line 23
    .line 24
    sget v1, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_HEIGHT:I

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "#4BB9ACF7"

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sget v9, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mGradientBackgroundColor:I

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Canvas;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    new-instance v11, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    sget v3, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_WIDTH:I

    .line 56
    .line 57
    int-to-float v6, v3

    .line 58
    const/4 v7, 0x0

    .line 59
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 60
    .line 61
    move-object v3, v12

    .line 62
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "#00000000"

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    const-string/jumbo v3, "#FF000000"

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 86
    .line 87
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 88
    .line 89
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    int-to-float v14, v1

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 103
    .line 104
    move-object v12, v3

    .line 105
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v11}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    sget v2, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_WIDTH:I

    .line 115
    .line 116
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v9, Landroid/graphics/Canvas;

    .line 123
    .line 124
    invoke-direct {v9, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v3, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mGradientBackgroundColor:I

    .line 133
    .line 134
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    sget v3, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_WIDTH:I

    .line 144
    .line 145
    int-to-float v6, v3

    .line 146
    int-to-float v7, v1

    .line 147
    move-object v3, v9

    .line 148
    move-object v8, v10

    .line 149
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-virtual {v9, v0, v1, v1, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->bgGradient:Landroid/graphics/drawable/BitmapDrawable;

    .line 162
    .line 163
    return-object v0
.end method

.method private static getCountStr(I)Ljava/lang/String;
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    const v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    div-int/2addr p0, v0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "\u4ebf"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const v0, 0x989680

    .line 27
    .line 28
    .line 29
    if-le p0, v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    div-int/2addr p0, v0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "\u5343\u4e07"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const v0, 0xf4240

    .line 52
    .line 53
    .line 54
    if-le p0, v0, :cond_2

    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    div-int/2addr p0, v0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, "\u767e\u4e07"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    const v0, 0x186a0

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "w"

    .line 80
    .line 81
    .line 82
    const/16 v2, 0x2710

    .line 83
    .line 84
    if-le p0, v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    div-int/2addr p0, v2

    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_3
    if-le p0, v2, :cond_4

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    div-int/lit16 p0, p0, 0x3e8

    .line 111
    .line 112
    int-to-float p0, p0

    .line 113
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    int-to-double v2, p0

    .line 118
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 119
    .line 120
    div-double/2addr v2, v4

    .line 121
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ""

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method private initUI()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    sput v0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->GRADIENT_WIDTH:I

    .line 9
    .line 10
    const-string/jumbo v0, "qzone_canvas_ui_feed_secret_view.json"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->setContentAreaForJsonFile(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 17
    .line 18
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setPreloadNum(Landroid/graphics/drawable/Drawable;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setPreloadNum(Landroid/graphics/drawable/Drawable;I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-interface {v0, v1, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->secret_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/high16 v2, 0x41800000    # 16.0f

    .line 116
    .line 117
    mul-float/2addr v1, v2

    .line 118
    const-string/jumbo v2, "... \u5168\u6587"

    .line 119
    .line 120
    .line 121
    const v3, -0x666667

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setEllipsisStr(Ljava/lang/String;IF)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private updateAdditionalInfo()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAttitude()Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->viewCount:I

    .line 53
    .line 54
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->getCountStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " \u6d4f\u89c8"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    const-string/jumbo v1, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " "

    .line 91
    .line 92
    .line 93
    const/4 v5, -0x1

    .line 94
    if-eq v2, v5, :cond_4

    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->getCountStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "\u8868\u6001"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    if-eq v0, v5, :cond_6

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->getCountStr(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "\u8bc4\u8bba"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->additional_infos:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 186
    .line 187
    const-string/jumbo v1, " \u00b7 "

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private updatePraiseCount()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praise_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praise_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->getCountStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praise_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 54
    .line 55
    const/16 v1, -0x4bc0

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praise_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praise_count:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method onDissClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 4
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "down_container"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfo()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x12e

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p3

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->dissDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->restartAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->onPraiseClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAttitude()Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x61

    .line 75
    .line 76
    invoke-virtual {p1, v2, p2, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/ditto/widget/DittoImageArea;->clearDrawable()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 86
    .line 87
    const/16 p2, 0x354

    .line 88
    .line 89
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfo()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAttitude()Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 113
    .line 114
    add-int/lit8 p2, p2, -0x1

    .line 115
    .line 116
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 117
    .line 118
    :cond_2
    if-nez p3, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 p2, 0x63

    .line 125
    .line 126
    invoke-virtual {p1, v2, p2, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 130
    .line 131
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 p1, 0x0

    .line 135
    :goto_2
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 136
    .line 137
    sget-object p3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SECRET_DISS:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getFeedPosition()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {p2, p0, p3, v0, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->updateAdditionalInfo()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/DittoAreaView;->onMeasure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const-string/jumbo p2, "err"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method onPraiseClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Lcom/tencent/ditto/annoations/DittoOnClick;
        values = {
            "up_container"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x12e

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move-object p1, p3

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const-class p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->praiseDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-interface {p1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->restartAnimation(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, v2}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->onDissClicked(Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAttitude()Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 p2, 0x60

    .line 77
    .line 78
    invoke-virtual {p1, v1, p2, v0}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/ditto/widget/DittoImageArea;->clearDrawable()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 88
    .line 89
    const/16 p2, 0x353

    .line 90
    .line 91
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAttitude()Lcom/qzone/proxy/feedcomponent/model/CellAttitude;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 115
    .line 116
    add-int/lit8 p2, p2, -0x1

    .line 117
    .line 118
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellAttitude;->num:I

    .line 119
    .line 120
    :cond_2
    if-nez p3, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/16 p2, 0x62

    .line 127
    .line 128
    invoke-virtual {p1, v1, p2, v0}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/4 p1, 0x0

    .line 137
    :goto_2
    iget-object p2, p0, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-interface {p3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {p3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Landroid/view/View;

    .line 152
    .line 153
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SECRET_LIKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;->getFeedPosition()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {p2, p3, v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->updatePraiseCount()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->updateAdditionalInfo()V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->root_container:Lcom/tencent/ditto/area/DittoArea;

    .line 4
    .line 5
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 6
    .line 7
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 8
    .line 9
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v2}, Lcom/tencent/ditto/area/DittoArea;->setShadowSize(IIII)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->root_container:Lcom/tencent/ditto/area/DittoArea;

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->G()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setShadowDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->title_container:Lcom/tencent/ditto/area/DittoArea;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->getBg()Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/area/DittoArea;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->right_planet:Lcom/tencent/ditto/widget/DittoImageArea;

    .line 33
    .line 34
    const/16 v1, 0x352

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 44
    .line 45
    const/16 v1, 0x353

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 55
    .line 56
    const/16 v2, 0x354

    .line 57
    .line 58
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v3, ""

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    move-object v0, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 81
    .line 82
    :goto_0
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->secret_content:Lcom/qzone/canvasui/widget/RichCanvasTextArea;

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lcom/qzone/canvasui/widget/RichCanvasTextArea;->setText(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->updateAdditionalInfo()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->relation_type:Ljava/lang/String;

    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->friend_relationship:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 103
    .line 104
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    const-string/jumbo v3, "\u670b\u53cb"

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v3, 0x8

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getCurrentUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v8, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    sget v12, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp80:I

    .line 175
    .line 176
    move v11, v12

    .line 177
    invoke-virtual/range {v6 .. v12}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->image:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 187
    .line 188
    invoke-virtual {v0, v5, v5, v5, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->audio_container:Lcom/tencent/ditto/area/DittoArea;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->audio_length:Lcom/tencent/ditto/widget/DittoTextArea;

    .line 213
    .line 214
    new-instance v6, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAudioInfo()Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;

    .line 228
    .line 229
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/AudioInfo;->audioTime:I

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v7, "\u201d"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v0, v6}, Lcom/tencent/ditto/widget/DittoTextArea;->setText(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->audio_container:Lcom/tencent/ditto/area/DittoArea;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSecretFeedLpReserves()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const/16 v8, 0x12e

    .line 282
    .line 283
    const/16 v9, 0x59

    .line 284
    .line 285
    invoke-virtual {v7, v8, v9, v6}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->showDiss()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    const-string/jumbo v6, "https://qzonestyle.gtimg.cn/aoi/sola/20190117200818_Zae7aKrMAu.png"

    .line 298
    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->operation_divider:Lcom/tencent/ditto/area/DittoArea;

    .line 303
    .line 304
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_6

    .line 317
    .line 318
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/ditto/widget/DittoImageArea;->clearDrawable()V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 324
    .line 325
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getDissInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellDiss;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDiss;->dissed:Z

    .line 338
    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 342
    .line 343
    invoke-virtual {v0, v5, v6, v5, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/tencent/ditto/widget/DittoImageArea;->clearDrawable()V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 353
    .line 354
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v0, v2}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->operation_divider:Lcom/tencent/ditto/area/DittoArea;

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/area/DittoArea;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->down_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Lcom/tencent/ditto/widget/DittoImageArea;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :goto_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-nez v0, :cond_9

    .line 377
    .line 378
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/tencent/ditto/widget/DittoImageArea;->clearDrawable()V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 384
    .line 385
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 398
    .line 399
    if-eqz p1, :cond_a

    .line 400
    .line 401
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 402
    .line 403
    invoke-virtual {p1, v5, v6, v5, v5}, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->setAsyncImage(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/tencent/ditto/widget/DittoImageArea;->clearDrawable()V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->up_button:Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/widget/DittoImageArea;->setImageResource(I)V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/QzoneSecretCanvasFeedView;->updatePraiseCount()V

    .line 422
    .line 423
    .line 424
    return-void
.end method
