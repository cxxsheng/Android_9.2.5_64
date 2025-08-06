.class public Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;
.super Lcom/qzone/module/personalitycomponent/coverWidget/b;
.source "P"


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lcooperation/vip/vipcomponent/util/e;

.field private h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Ljava/lang/String;

.field private s:Landroid/graphics/Paint;

.field private volatile t:Landroid/graphics/Bitmap;

.field private volatile u:Landroid/graphics/Bitmap;

.field private volatile v:Landroid/graphics/Bitmap;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private volatile y:Landroid/graphics/Bitmap;

.field private volatile z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/personalitycomponent/coverWidget/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$3;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$3;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->B:Lcooperation/vip/vipcomponent/util/e;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x42340000    # 45.0f

    .line 19
    .line 20
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->i:I

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 31
    .line 32
    const/high16 p1, 0x40c00000    # 6.0f

    .line 33
    .line 34
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->k:I

    .line 39
    .line 40
    const/high16 v0, 0x41500000    # 13.0f

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->l:I

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->m:I

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->n:I

    .line 61
    .line 62
    const/high16 v1, 0x41880000    # 17.0f

    .line 63
    .line 64
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->o:I

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->q:I

    .line 81
    .line 82
    new-instance p1, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 98
    .line 99
    const-string/jumbo p2, "#ffffff"

    .line 100
    .line 101
    .line 102
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 110
    .line 111
    const-string/jumbo p2, "#cc000000"

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, v0, v0, v0, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method

.method private x(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const-string/jumbo v0, "\u521d"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "qzone_cover_lunar_first"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "\u5341"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "qzone_cover_lunar_ten"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v0, "\u5eff"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "qzone_cover_lunar_twenty"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string/jumbo v0, "\u4e09"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "qzone_cover_lunar_three"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string/jumbo v0, "\u4e8c"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    const-string/jumbo p1, "qzone_cover_lunar_two"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 p1, 0x0

    .line 73
    :goto_0
    return-object p1
.end method

.method private y(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const-string/jumbo v0, "\u4e00"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "qzone_cover_lunar_one"

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v0, "\u4e8c"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "qzone_cover_lunar_two"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "\u4e09"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "qzone_cover_lunar_three"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string/jumbo v0, "\u56db"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "qzone_cover_lunar_four"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string/jumbo v0, "\u4e94"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string/jumbo p1, "qzone_cover_lunar_five"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string/jumbo v0, "\u516d"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string/jumbo p1, "qzone_cover_lunar_six"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const-string/jumbo v0, "\u4e03"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const-string/jumbo p1, "qzone_cover_lunar_seven"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const-string/jumbo v0, "\u516b"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    const-string/jumbo p1, "qzone_cover_lunar_eight"

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    const-string/jumbo v0, "\u4e5d"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    const-string/jumbo p1, "qzone_cover_lunar_nine"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_8
    const-string/jumbo v0, "\u5341"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    const-string/jumbo p1, "qzone_cover_lunar_ten"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_9
    const/4 p1, 0x0

    .line 139
    :goto_0
    return-object p1
.end method


# virtual methods
.method protected A()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->t:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, -0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "qzone_cover_lunar_calendar"

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->B:Lcooperation/vip/vipcomponent/util/e;

    .line 21
    .line 22
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetLunarZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->i:I

    .line 29
    .line 30
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 31
    .line 32
    invoke-static {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->t:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iput-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->u:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->w:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->u:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    :cond_3
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->B:Lcooperation/vip/vipcomponent/util/e;

    .line 69
    .line 70
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetLunarZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->l:I

    .line 77
    .line 78
    iget v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->m:I

    .line 79
    .line 80
    invoke-static {v3, v5, v6, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->u:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->w:Ljava/lang/String;

    .line 87
    .line 88
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    iput-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->v:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->x:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->v:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    :cond_6
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->B:Lcooperation/vip/vipcomponent/util/e;

    .line 118
    .line 119
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetLunarZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->l:I

    .line 126
    .line 127
    iget v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->m:I

    .line 128
    .line 129
    invoke-static {v3, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->v:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->x:Ljava/lang/String;

    .line 136
    .line 137
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->y:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    const-string/jumbo v0, "qzone_cover_lunar_suitable"

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->B:Lcooperation/vip/vipcomponent/util/e;

    .line 145
    .line 146
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetLunarZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->o:I

    .line 153
    .line 154
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 155
    .line 156
    invoke-static {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->y:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->z:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    const-string/jumbo v0, "qzone_cover_lunar_avoid"

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->B:Lcooperation/vip/vipcomponent/util/e;

    .line 170
    .line 171
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityResources;->getCoverWidgetLunarZipBitmap(ILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->o:I

    .line 178
    .line 179
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 180
    .line 181
    invoke-static {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->z:Landroid/graphics/Bitmap;

    .line 186
    .line 187
    :cond_9
    const-string/jumbo v0, "\u519c\u5386"

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_m:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_a

    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_m:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_a

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 223
    .line 224
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_m:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 234
    .line 235
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, ",\u5b9c:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 259
    .line 260
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, ",\u5fcc:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->A:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->t()V

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_2
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$a;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    :cond_0
    return v1
.end method

.method public e()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->i:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->k:I

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->o:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iget v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->q:I

    .line 20
    .line 21
    add-int/2addr v0, v2

    .line 22
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/high16 v3, 0x41400000    # 12.0f

    .line 27
    .line 28
    invoke-static {v3}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    float-to-int v2, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v1

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    float-to-int v1, v1

    .line 80
    :cond_1
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v1, v0

    .line 87
    :cond_3
    :goto_1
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

.method public l(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->t:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->u:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v0, :cond_b

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->v:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_b

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->y:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_b

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->z:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->t:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->t:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x3ec71c72

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 v3, 0x40e00000    # 7.0f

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
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    float-to-int v0, v0

    .line 82
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->i:I

    .line 83
    .line 84
    if-ge v0, v3, :cond_2

    .line 85
    .line 86
    sub-int/2addr v3, v0

    .line 87
    div-int/lit8 v3, v3, 0x2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v3, v2

    .line 91
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->r:Ljava/lang/String;

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    mul-float/2addr v4, v1

    .line 98
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 105
    .line 106
    sub-float/2addr v4, v5

    .line 107
    iget-object v5, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 113
    .line 114
    int-to-float v3, v0

    .line 115
    const v4, 0x3f1c71c7

    .line 116
    .line 117
    .line 118
    mul-float/2addr v3, v4

    .line 119
    float-to-int v3, v3

    .line 120
    int-to-float v0, v0

    .line 121
    mul-float/2addr v0, v1

    .line 122
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->m:I

    .line 123
    .line 124
    sub-int/2addr v3, v1

    .line 125
    div-int/lit8 v3, v3, 0x2

    .line 126
    .line 127
    int-to-float v1, v3

    .line 128
    add-float/2addr v0, v1

    .line 129
    float-to-int v0, v0

    .line 130
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->i:I

    .line 131
    .line 132
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->l:I

    .line 133
    .line 134
    mul-int/lit8 v3, v3, 0x2

    .line 135
    .line 136
    sub-int/2addr v1, v3

    .line 137
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->n:I

    .line 138
    .line 139
    sub-int/2addr v1, v3

    .line 140
    div-int/lit8 v1, v1, 0x2

    .line 141
    .line 142
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->u:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->u:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    int-to-float v4, v1

    .line 149
    int-to-float v5, v0

    .line 150
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->l:I

    .line 156
    .line 157
    add-int/2addr v1, v3

    .line 158
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->n:I

    .line 159
    .line 160
    add-int/2addr v1, v3

    .line 161
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->v:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->v:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    int-to-float v1, v1

    .line 168
    int-to-float v0, v0

    .line 169
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {p1, v3, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->i:I

    .line 175
    .line 176
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->k:I

    .line 177
    .line 178
    add-int/2addr v0, v1

    .line 179
    iget v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 180
    .line 181
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 182
    .line 183
    mul-int/lit8 v4, v3, 0x2

    .line 184
    .line 185
    if-le v1, v4, :cond_6

    .line 186
    .line 187
    mul-int/lit8 v3, v3, 0x2

    .line 188
    .line 189
    sub-int/2addr v1, v3

    .line 190
    div-int/lit8 v1, v1, 0x4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    move v1, v2

    .line 194
    :goto_1
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->y:Landroid/graphics/Bitmap;

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->y:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    int-to-float v4, v0

    .line 201
    int-to-float v5, v1

    .line 202
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 208
    .line 209
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 210
    .line 211
    sub-int/2addr v3, v4

    .line 212
    sub-int/2addr v3, v1

    .line 213
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->z:Landroid/graphics/Bitmap;

    .line 214
    .line 215
    if-eqz v4, :cond_8

    .line 216
    .line 217
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->z:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    int-to-float v5, v0

    .line 220
    int-to-float v3, v3

    .line 221
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 222
    .line 223
    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->o:I

    .line 227
    .line 228
    add-int/2addr v0, v3

    .line 229
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->q:I

    .line 230
    .line 231
    add-int/2addr v0, v3

    .line 232
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 233
    .line 234
    const/high16 v4, 0x41400000    # 12.0f

    .line 235
    .line 236
    invoke-static {v4}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->dpToPx(F)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    int-to-float v4, v4

    .line 241
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 242
    .line 243
    .line 244
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 251
    .line 252
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 259
    .line 260
    sub-float/2addr v3, v4

    .line 261
    float-to-int v3, v3

    .line 262
    iget v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 263
    .line 264
    if-le v4, v3, :cond_9

    .line 265
    .line 266
    sub-int/2addr v4, v3

    .line 267
    div-int/lit8 v2, v4, 0x2

    .line 268
    .line 269
    :cond_9
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_a

    .line 278
    .line 279
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->p:I

    .line 280
    .line 281
    int-to-float v3, v3

    .line 282
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 289
    .line 290
    sub-float/2addr v3, v4

    .line 291
    int-to-float v4, v2

    .line 292
    sub-float/2addr v3, v4

    .line 293
    int-to-float v4, v1

    .line 294
    add-float/2addr v3, v4

    .line 295
    float-to-int v3, v3

    .line 296
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 297
    .line 298
    iget-object v4, v4, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 299
    .line 300
    int-to-float v5, v0

    .line 301
    int-to-float v3, v3

    .line 302
    iget-object v6, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-virtual {p1, v4, v5, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 308
    .line 309
    iget-object v3, v3, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_b

    .line 316
    .line 317
    iget v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->j:I

    .line 318
    .line 319
    int-to-float v3, v3

    .line 320
    iget-object v4, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 327
    .line 328
    sub-float/2addr v3, v4

    .line 329
    int-to-float v2, v2

    .line 330
    sub-float/2addr v3, v2

    .line 331
    int-to-float v1, v1

    .line 332
    sub-float/2addr v3, v1

    .line 333
    float-to-int v1, v3

    .line 334
    iget-object v2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 335
    .line 336
    iget-object v2, v2, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 337
    .line 338
    int-to-float v0, v0

    .line 339
    int-to-float v1, v1

    .line 340
    iget-object v3, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->s:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    :goto_2
    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->z(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/proxy/personalitycomponent/adapter/PersonalityEnv;->getBackgroundThreadHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController$1;-><init>(Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;->h:Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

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
    check-cast p1, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->equals(Ljava/lang/Object;)Z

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
