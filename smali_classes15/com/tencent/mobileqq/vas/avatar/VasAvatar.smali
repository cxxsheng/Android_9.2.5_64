.class public Lcom/tencent/mobileqq/vas/avatar/VasAvatar;
.super Lcom/tencent/widget/URLThemeImageView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/t$a;


# instance fields
.field protected C:Lcom/tencent/mobileqq/widget/t;

.field private D:Z

.field private E:J

.field private F:Landroid/graphics/drawable/Drawable;

.field public d:Z

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

.field protected h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

.field protected i:Ljava/lang/String;

.field private m:Landroid/view/View$OnLongClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/URLThemeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->d:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/widget/URLThemeImageView;->setSupportMaskView(Z)V

    return-void
.end method

.method public static c(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/16 v1, 0x67

    .line 5
    .line 6
    if-ne p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x20

    .line 10
    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    const/16 p0, 0xc8

    .line 14
    .line 15
    if-ne p1, p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    return v0
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->E:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "fonts/DIN-NextLT-Pro-Medium.ttf"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    div-float/2addr v0, v2

    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 42
    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->E:J

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->e(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v3, v4

    .line 62
    sub-float v3, v4, v3

    .line 63
    .line 64
    mul-float/2addr v3, v0

    .line 65
    div-float/2addr v3, v4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-int/lit8 v0, v0, 0x4

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    const/high16 v4, 0x41100000    # 9.0f

    .line 74
    .line 75
    div-float/2addr v0, v4

    .line 76
    add-float/2addr v0, v3

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    mul-int/lit8 v3, v3, 0x9

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    const/high16 v4, 0x41200000    # 10.0f

    .line 85
    .line 86
    div-float/2addr v3, v4

    .line 87
    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static e(J)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "0.0"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x2710

    .line 15
    .line 16
    cmp-long v1, p0, v1

    .line 17
    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/32 v1, 0x186a0

    .line 26
    .line 27
    .line 28
    cmp-long v1, p0, v1

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ".0"

    .line 34
    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    long-to-double p0, p0

    .line 39
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr p0, v4

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p0, "k"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-wide/32 v4, 0xf4240

    .line 73
    .line 74
    .line 75
    cmp-long v1, p0, v4

    .line 76
    .line 77
    if-gez v1, :cond_2

    .line 78
    .line 79
    long-to-double p0, p0

    .line 80
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double/2addr p0, v4

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p0, "w"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    long-to-double p0, p0

    .line 114
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr p0, v4

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p0, "b"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_0
    return-object p0
.end method

.method private f(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->isSplendid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    move v1, v0

    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getNvalue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->E:J

    .line 33
    .line 34
    :cond_1
    return v1
.end method

.method public static i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x280

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "small"

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string/jumbo p0, "large"

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string/jumbo p0, "medium"

    .line 18
    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->C:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/t;->a(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 10
    .line 11
    long-to-int v1, p2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfo(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipNumberDrawable;->newSmallDrawable(IIZ)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->F:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getVipNumber()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x3

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v1, v2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x1

    .line 72
    aput-object p2, v1, p3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x2

    .line 83
    aput-object p1, v1, p2

    .line 84
    .line 85
    const-string/jumbo p1, "profilecard[%d] number_id[%d] number[%d]"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 p1, 0x0

    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->F:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setGoneBelow(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "show vas avatar of "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i:Ljava/lang/String;

    .line 27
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
    const-string/jumbo v1, "Q.qqhead.VasFaceManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public hasOnLongClickListeners()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->m:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->C:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/t;->b(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/URLThemeImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->D:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->d(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lcom/tencent/image/ApngDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i:Ljava/lang/String;

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vas/avatar/VasFaceManager;->n(Ljava/lang/String;Lcom/tencent/image/ApngDrawable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 6
    .line 7
    return-void
.end method

.method public setLoader(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->D:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iget-object v2, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->D:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->e:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->F:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->n(Lcom/tencent/mobileqq/vas/avatar/VasAvatar;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setLoaderForCmshow(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->D:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->e:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->D:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->D:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->h:Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->f:Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, p0, p3, p4}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;->o(Lcom/tencent/mobileqq/vas/avatar/VasAvatar;Ljava/lang/String;Lcom/tencent/zplan/meme/action/MODE;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->C:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/t;->c(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->C:Lcom/tencent/mobileqq/widget/t;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/t;->c(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->m:Landroid/view/View$OnLongClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public superDrawMosaic(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superOnDrawMosaic(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/URLThemeImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
