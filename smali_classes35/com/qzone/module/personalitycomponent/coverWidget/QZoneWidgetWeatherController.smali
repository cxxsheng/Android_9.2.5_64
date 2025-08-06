.class public Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;
.super Lcom/qzone/module/personalitycomponent/coverWidget/b;
.source "P"


# instance fields
.field private A:Ljava/lang/String;

.field private B:[Ljava/lang/String;

.field private C:Z

.field private D:Ljava/lang/String;

.field private E:Lcooperation/vip/vipcomponent/util/e;

.field private h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:Landroid/graphics/Paint;

.field private volatile v:Landroid/graphics/Bitmap;

.field private volatile w:Landroid/graphics/Bitmap;

.field private volatile x:[Landroid/graphics/Bitmap;

.field private volatile y:Landroid/graphics/Bitmap;

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 6
    .line 7
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->s:Z

    .line 10
    .line 11
    const-string/jumbo v0, "\u6674"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u591a\u4e91"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u9634"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "\u96e8"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "\u96e8\u52a0\u96ea"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "\u96f7\u9635\u96e8"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "\u96ea"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "\u96fe"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "\u6c99"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v9, "\u98ce"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->B:[Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v1, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController$3;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController$3;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 61
    .line 62
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const/high16 p1, 0x422c0000    # 43.0f

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 75
    .line 76
    const/high16 p1, 0x42000000    # 32.0f

    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 83
    .line 84
    const/high16 p1, 0x41880000    # 17.0f

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 91
    .line 92
    const/high16 p1, 0x41300000    # 11.0f

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 99
    .line 100
    const/high16 p1, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->m:I

    .line 107
    .line 108
    const/high16 p1, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->n:I

    .line 115
    .line 116
    const/high16 p2, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->o:I

    .line 123
    .line 124
    const/high16 p2, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-static {p2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->p:I

    .line 131
    .line 132
    new-instance p2, Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 148
    .line 149
    const-string/jumbo v0, "#ffffff"

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 160
    .line 161
    const-string/jumbo v0, "#59000000"

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {p2, p1, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void
.end method

.method public static A(II)Ljava/lang/String;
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
    const-string/jumbo p0, "qzone_cover_weather_wind"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string/jumbo p0, "qzone_cover_weather_sand"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const-string/jumbo p0, "qzone_cover_weather_thunderstorms"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string/jumbo p0, "qzone_cover_weather_sleet"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_4
    const-string/jumbo p0, "qzone_cover_weather_fog"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_5
    const-string/jumbo p0, "qzone_cover_weather_snow"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    const-string/jumbo p0, "qzone_cover_weather_rain"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const-string/jumbo p0, "qzone_cover_weather_cloudyday"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_8
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string/jumbo p0, "qzone_cover_weather_mostlycloudymoon"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo p0, "qzone_cover_weather_mostlycloudysun"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_9
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "qzone_cover_weather_moon"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p0, "qzone_cover_weather_sun"

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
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

.method private x(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 16
    .line 17
    add-int/2addr v2, v0

    .line 18
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ltz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 30
    .line 31
    array-length v4, v4

    .line 32
    if-ge v0, v4, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 37
    .line 38
    aget-object v0, v0, v4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 43
    .line 44
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 45
    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    int-to-float v4, v2

    .line 49
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 62
    .line 63
    :goto_0
    add-int/2addr v2, v0

    .line 64
    :cond_2
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 73
    .line 74
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 75
    .line 76
    array-length v4, v4

    .line 77
    if-ge v0, v4, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 80
    .line 81
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 82
    .line 83
    aget-object v0, v0, v4

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 90
    .line 91
    aget-object v0, v0, v4

    .line 92
    .line 93
    int-to-float v4, v2

    .line 94
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 100
    .line 101
    if-ne v0, v3, :cond_3

    .line 102
    .line 103
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 107
    .line 108
    :goto_1
    add-int/2addr v2, v0

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    int-to-float v2, v2

    .line 116
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/high16 v2, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-static {v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 148
    .line 149
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 150
    .line 151
    sub-float/2addr v2, v0

    .line 152
    float-to-int v0, v2

    .line 153
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 154
    .line 155
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 156
    .line 157
    add-int/2addr v3, v0

    .line 158
    int-to-float v0, v3

    .line 159
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method private y()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "\u6708"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "\u65e5"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public static z(I)Ljava/lang/String;
    .locals 1

    .line 1
    :goto_0
    const/16 v0, 0xa

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    div-int/lit8 p0, p0, 0xa

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :pswitch_0
    const-string/jumbo p0, "qzone_cover_weather_9"

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :pswitch_1
    const-string/jumbo p0, "qzone_cover_weather_8"

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :pswitch_2
    const-string/jumbo p0, "qzone_cover_weather_7"

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_3
    const-string/jumbo p0, "qzone_cover_weather_6"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :pswitch_4
    const-string/jumbo p0, "qzone_cover_weather_5"

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_5
    const-string/jumbo p0, "qzone_cover_weather_4"

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_6
    const-string/jumbo p0, "qzone_cover_weather_3"

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_7
    const-string/jumbo p0, "qzone_cover_weather_2"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_8
    const-string/jumbo p0, "qzone_cover_weather_1"

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_9
    const-string/jumbo p0, "qzone_cover_weather_0"

    .line 50
    .line 51
    .line 52
    :goto_1
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public B(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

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
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->equals(Ljava/lang/Object;)Z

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

.method protected C()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 17
    .line 18
    iget v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\u6444\u6c0f\u5ea6"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "PM 2.5 "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 43
    .line 44
    iget v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->A:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 56
    .line 57
    iget v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iWeather:I

    .line 58
    .line 59
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iDayTime:I

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->A(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, -0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 94
    .line 95
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 96
    .line 97
    invoke-static {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    :cond_2
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z:Ljava/lang/String;

    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 106
    .line 107
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    if-gez v0, :cond_4

    .line 111
    .line 112
    move v4, v1

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move v4, v3

    .line 115
    :goto_0
    iput-boolean v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->s:Z

    .line 116
    .line 117
    if-gez v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->w:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    const-string/jumbo v0, "qzone_cover_weather_belowzero"

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 127
    .line 128
    invoke-static {v2, v0, v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->m:I

    .line 135
    .line 136
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 137
    .line 138
    invoke-static {v0, v4, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->w:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 145
    .line 146
    const/16 v4, 0xa

    .line 147
    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    new-array v0, v4, [Landroid/graphics/Bitmap;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 153
    .line 154
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 155
    .line 156
    iget v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iTempCurr:I

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    div-int/lit8 v5, v0, 0xa

    .line 163
    .line 164
    iput v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 165
    .line 166
    if-lt v5, v4, :cond_7

    .line 167
    .line 168
    rem-int/2addr v5, v4

    .line 169
    iput v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 170
    .line 171
    :cond_7
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 172
    .line 173
    if-lez v5, :cond_9

    .line 174
    .line 175
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 176
    .line 177
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 178
    .line 179
    aget-object v5, v5, v6

    .line 180
    .line 181
    if-nez v5, :cond_9

    .line 182
    .line 183
    invoke-static {v6}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 188
    .line 189
    invoke-static {v2, v5, v6}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 196
    .line 197
    iget v7, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 198
    .line 199
    if-ne v7, v1, :cond_8

    .line 200
    .line 201
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    iget v8, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 205
    .line 206
    :goto_1
    iget v9, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 207
    .line 208
    invoke-static {v5, v8, v9, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    aput-object v5, v6, v7

    .line 213
    .line 214
    :cond_9
    rem-int/2addr v0, v4

    .line 215
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 216
    .line 217
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 218
    .line 219
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 220
    .line 221
    aget-object v0, v0, v4

    .line 222
    .line 223
    if-nez v0, :cond_b

    .line 224
    .line 225
    invoke-static {v4}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 230
    .line 231
    invoke-static {v2, v0, v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 238
    .line 239
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 240
    .line 241
    if-ne v5, v1, :cond_a

    .line 242
    .line 243
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 247
    .line 248
    :goto_2
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 249
    .line 250
    invoke-static {v0, v1, v6, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    aput-object v0, v4, v5

    .line 255
    .line 256
    :cond_b
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    const-string/jumbo v0, "qzone_cover_weather_degreescelsius"

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 264
    .line 265
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->n:I

    .line 272
    .line 273
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 274
    .line 275
    invoke-static {v0, v1, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 280
    .line 281
    :cond_c
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 282
    .line 283
    iget v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 284
    .line 285
    if-eq v1, v2, :cond_d

    .line 286
    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "PM2.5   "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 299
    .line 300
    iget v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->iPM2p5:I

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_d
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_e

    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strDate:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_e
    invoke-direct {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 332
    .line 333
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 334
    .line 335
    .line 336
    :cond_f
    :goto_4
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController$a;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->p:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v2, :cond_7

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-boolean v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->s:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->m:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    :cond_0
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 31
    .line 32
    :goto_0
    add-int/2addr v2, v3

    .line 33
    :cond_2
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_3

    .line 36
    .line 37
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 41
    .line 42
    :goto_1
    add-int/2addr v2, v3

    .line 43
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->n:I

    .line 44
    .line 45
    add-int/2addr v2, v3

    .line 46
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->o:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 v3, 0x41400000    # 12.0f

    .line 64
    .line 65
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    float-to-int v0, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v0, v1

    .line 86
    :goto_2
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/high16 v3, 0x41200000    # 10.0f

    .line 97
    .line 98
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    float-to-int v1, v1

    .line 115
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int v1, v2, v0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move v1, v2

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 137
    .line 138
    add-int/2addr v0, v1

    .line 139
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 140
    .line 141
    add-int/2addr v0, v1

    .line 142
    add-int/2addr v0, v1

    .line 143
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->n:I

    .line 144
    .line 145
    add-int/2addr v0, v1

    .line 146
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->o:I

    .line 147
    .line 148
    add-int/2addr v1, v0

    .line 149
    :cond_8
    :goto_3
    return v1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public l(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_d

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 22
    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz v0, :cond_d

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v0, :cond_d

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 34
    .line 35
    if-eqz v0, :cond_d

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 54
    .line 55
    array-length v1, v1

    .line 56
    if-ge v0, v1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 68
    .line 69
    if-ltz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    if-ge v0, v1, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 85
    .line 86
    aget-object v0, v0, v1

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->s:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->w:Landroid/graphics/Bitmap;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    int-to-float v3, v2

    .line 109
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 115
    .line 116
    add-int/2addr v2, v0

    .line 117
    iget-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->s:Z

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->w:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->w:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    int-to-float v3, v2

    .line 128
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->m:I

    .line 134
    .line 135
    add-int/2addr v2, v0

    .line 136
    :cond_6
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    if-lez v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 146
    .line 147
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 148
    .line 149
    array-length v4, v4

    .line 150
    if-ge v0, v4, :cond_8

    .line 151
    .line 152
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 153
    .line 154
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 155
    .line 156
    aget-object v0, v0, v4

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 161
    .line 162
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 163
    .line 164
    aget-object v0, v0, v4

    .line 165
    .line 166
    int-to-float v4, v2

    .line 167
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {p1, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 173
    .line 174
    if-ne v0, v3, :cond_7

    .line 175
    .line 176
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 180
    .line 181
    :goto_0
    add-int/2addr v2, v0

    .line 182
    :cond_8
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 183
    .line 184
    if-ltz v0, :cond_a

    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 191
    .line 192
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 193
    .line 194
    array-length v4, v4

    .line 195
    if-ge v0, v4, :cond_a

    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 198
    .line 199
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 200
    .line 201
    aget-object v0, v0, v4

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 206
    .line 207
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 208
    .line 209
    aget-object v0, v0, v4

    .line 210
    .line 211
    int-to-float v4, v2

    .line 212
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 218
    .line 219
    if-ne v0, v3, :cond_9

    .line 220
    .line 221
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 225
    .line 226
    :goto_1
    add-int/2addr v2, v0

    .line 227
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 228
    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 232
    .line 233
    int-to-float v3, v2

    .line 234
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->n:I

    .line 240
    .line 241
    add-int/2addr v2, v0

    .line 242
    :cond_b
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->o:I

    .line 243
    .line 244
    add-int/2addr v2, v0

    .line 245
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 256
    .line 257
    const/high16 v1, 0x41400000    # 12.0f

    .line 258
    .line 259
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    int-to-float v1, v1

    .line 264
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 274
    .line 275
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 276
    .line 277
    sub-float/2addr v1, v0

    .line 278
    float-to-int v0, v1

    .line 279
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;->strCityName:Ljava/lang/String;

    .line 282
    .line 283
    int-to-float v3, v2

    .line 284
    int-to-float v0, v0

    .line 285
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_d

    .line 297
    .line 298
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 299
    .line 300
    const/high16 v1, 0x41200000    # 10.0f

    .line 301
    .line 302
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    int-to-float v1, v1

    .line 307
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->t:Ljava/lang/String;

    .line 311
    .line 312
    int-to-float v1, v2

    .line 313
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 314
    .line 315
    int-to-float v2, v2

    .line 316
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 317
    .line 318
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 323
    .line 324
    sub-float/2addr v2, v3

    .line 325
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->u:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    :cond_d
    :goto_2
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->A(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 34
    .line 35
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->i:I

    .line 42
    .line 43
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 44
    .line 45
    invoke-static {v2, v4, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->v:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    :cond_1
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 54
    .line 55
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->r:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 66
    .line 67
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 70
    .line 71
    aget-object v1, v1, v2

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-static {v2}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->z(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 80
    .line 81
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->x:[Landroid/graphics/Bitmap;

    .line 88
    .line 89
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->q:I

    .line 90
    .line 91
    if-ne v4, p1, :cond_4

    .line 92
    .line 93
    iget p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->l:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->k:I

    .line 97
    .line 98
    :goto_0
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 99
    .line 100
    invoke-static {v1, p1, v5, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    aput-object p1, v2, v4

    .line 105
    .line 106
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    const-string/jumbo p1, "qzone_cover_weather_degreescelsius"

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->E:Lcooperation/vip/vipcomponent/util/e;

    .line 114
    .line 115
    invoke-static {v3, p1, v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetWeatherZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->n:I

    .line 122
    .line 123
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->j:I

    .line 124
    .line 125
    invoke-static {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->y:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->C:Z

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->D:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->B(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetWeatherData;

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController$1;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
