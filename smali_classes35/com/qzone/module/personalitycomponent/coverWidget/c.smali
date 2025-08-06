.class public Lcom/qzone/module/personalitycomponent/coverWidget/c;
.super Lcom/qzone/module/personalitycomponent/coverWidget/b;
.source "P"


# instance fields
.field private h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:Landroid/graphics/Paint;

.field private r:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private s:Landroid/graphics/Bitmap;

.field private t:Ljava/lang/String;

.field private u:Landroid/graphics/Bitmap;

.field private v:Landroid/graphics/Bitmap;

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/high16 p1, 0x420c0000    # 35.0f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->i:I

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 27
    .line 28
    const/high16 p1, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->k:I

    .line 35
    .line 36
    const/high16 p1, 0x40400000    # 3.0f

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->l:I

    .line 43
    .line 44
    const/high16 p1, 0x41700000    # 15.0f

    .line 45
    .line 46
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->n:I

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/high16 p2, 0x41400000    # 12.0f

    .line 77
    .line 78
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float p2, p2

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 87
    .line 88
    const-string/jumbo p2, "#cc000000"

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/module/personalitycomponent/coverWidget/c;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->s:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/qzone/module/personalitycomponent/coverWidget/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private C()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    int-to-float v0, v1

    .line 19
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-int v1, v0

    .line 31
    :cond_0
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->k:I

    .line 32
    .line 33
    add-int/2addr v1, v0

    .line 34
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x5

    .line 37
    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public static D(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :pswitch_0
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_pisces.png"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_aquarius.png"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_capricorn.png"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_sagittarius.png"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_scorpio.png"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_libra.png"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_virgo.png"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_leo.png"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_cancer.png"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_9
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_gemini.png"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_a
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_taurus.png"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_b
    const-string/jumbo p0, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_cover_constellation_aries.png"

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private E()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->k:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    float-to-int v1, v1

    .line 32
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    float-to-int v2, v2

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_2
    return v0
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->r:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/c$b;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->r:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/module/personalitycomponent/coverWidget/c;)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/module/personalitycomponent/coverWidget/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/qzone/module/personalitycomponent/coverWidget/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->i:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public G(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    xor-int/2addr p1, v1

    .line 21
    return p1

    .line 22
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method protected H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->D(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->t:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->s:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    :cond_2
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->F()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->r:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    instance-of v3, v2, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    check-cast v2, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->i:I

    .line 58
    .line 59
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 60
    .line 61
    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->s:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    :cond_3
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->t:Ljava/lang/String;

    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->u:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 74
    .line 75
    sget v2, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_cover_constellation_star:I

    .line 76
    .line 77
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 78
    .line 79
    invoke-static {v0, v2, v3, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 86
    .line 87
    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->u:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->v:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 98
    .line 99
    sget v2, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources$DrawableID;->qzone_cover_constellation_starry:I

    .line 100
    .line 101
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 102
    .line 103
    invoke-static {v0, v2, v3, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getBitmapFromResource(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 110
    .line 111
    invoke-static {v0, v2, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->v:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    :cond_6
    const-string/jumbo v0, "\u5951\u5408: "

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 154
    .line 155
    :cond_7
    const-string/jumbo v0, "\u63d0\u9632: "

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 181
    .line 182
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 192
    .line 193
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, ":\u4eca\u65e5\u8fd0\u52bf"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 212
    .line 213
    iget v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, "\u9897\u661f,"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, ","

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->w:Ljava/lang/String;

    .line 245
    .line 246
    :cond_9
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/c$a;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->l:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 29
    .line 30
    sub-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    :cond_0
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->n:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    :cond_1
    return v1
.end method

.method public e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->E()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->C()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 30
    .line 31
    sub-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v2

    .line 57
    :goto_0
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->i:I

    .line 58
    .line 59
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->s:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->i:I

    .line 68
    .line 69
    sub-int v5, v3, v5

    .line 70
    .line 71
    div-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    const/4 v6, 0x0

    .line 75
    iget-object v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-lez v1, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 83
    .line 84
    const-string/jumbo v5, "#ffcc16"

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 102
    .line 103
    sub-int v1, v3, v1

    .line 104
    .line 105
    div-int/lit8 v1, v1, 0x2

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 109
    .line 110
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->l:I

    .line 111
    .line 112
    add-int/2addr v5, v6

    .line 113
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->n:I

    .line 114
    .line 115
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    add-int/2addr v5, v6

    .line 120
    int-to-float v5, v5

    .line 121
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 128
    .line 129
    sub-float/2addr v5, v6

    .line 130
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, v4, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    add-int/2addr v3, v2

    .line 136
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->k:I

    .line 137
    .line 138
    add-int/2addr v3, v1

    .line 139
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 146
    .line 147
    const-string/jumbo v4, "#ffffff"

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->o:Ljava/lang/String;

    .line 166
    .line 167
    int-to-float v4, v3

    .line 168
    int-to-float v5, v0

    .line 169
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->p:Ljava/lang/String;

    .line 183
    .line 184
    int-to-float v4, v3

    .line 185
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 186
    .line 187
    int-to-float v5, v5

    .line 188
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 189
    .line 190
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 195
    .line 196
    sub-float/2addr v5, v6

    .line 197
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->j:I

    .line 203
    .line 204
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->l:I

    .line 205
    .line 206
    add-int/2addr v1, v4

    .line 207
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->n:I

    .line 208
    .line 209
    if-le v0, v4, :cond_6

    .line 210
    .line 211
    sub-int/2addr v0, v4

    .line 212
    div-int/lit8 v0, v0, 0x2

    .line 213
    .line 214
    add-int/2addr v1, v0

    .line 215
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->u:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->v:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 224
    .line 225
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 226
    .line 227
    if-ge v2, v0, :cond_7

    .line 228
    .line 229
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->u:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    int-to-float v4, v3

    .line 232
    int-to-float v5, v1

    .line 233
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 239
    .line 240
    add-int/2addr v3, v0

    .line 241
    add-int/lit8 v2, v2, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    :goto_2
    const/4 v0, 0x5

    .line 245
    if-ge v2, v0, :cond_8

    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->v:Landroid/graphics/Bitmap;

    .line 248
    .line 249
    int-to-float v4, v3

    .line 250
    int-to-float v5, v1

    .line 251
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->q:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 254
    .line 255
    .line 256
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->m:I

    .line 257
    .line 258
    add-int/2addr v3, v0

    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    :goto_3
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->G(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/c;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/c;->H()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
