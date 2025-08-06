.class public Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PROFILE_CARD_TAG:Ljava/lang/String; = "Q.profilecard.FrdProfileCard"

.field public static QQ_LEVEL_TYPE_CROWN:I = 0x4

.field public static QQ_LEVEL_TYPE_HALF_STAR:I = 0x0

.field public static QQ_LEVEL_TYPE_MOON:I = 0x2

.field public static QQ_LEVEL_TYPE_PENGUIN:I = 0x6

.field public static QQ_LEVEL_TYPE_STAR:I = 0x1

.field public static QQ_LEVEL_TYPE_SUN:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getQQLevelIconPathByType(II)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, "_"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, "/penguin.png"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "/more.png"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "/crown.png"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p0, "/sun.png"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p0, "/moon.png"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p0, "/star.png"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p0, "/half.png"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static parseLevelSerialString(IIIII)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v3, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v4, 0x5

    .line 8
    if-ge v2, v4, :cond_6

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v2, v4, :cond_3

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-eq v2, v4, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v2, v4, :cond_0

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    move v5, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string/jumbo v4, "%"

    .line 28
    .line 29
    .line 30
    move v5, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string/jumbo v4, "#"

    .line 33
    .line 34
    .line 35
    move v5, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string/jumbo v4, "@"

    .line 38
    .line 39
    .line 40
    move v5, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const-string/jumbo v4, "!"

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string/jumbo v4, "^"

    .line 48
    .line 49
    .line 50
    move v5, p0

    .line 51
    :goto_1
    move v6, v1

    .line 52
    :goto_2
    if-ge v6, v5, :cond_5

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    return-object v3
.end method

.method public static parseQQLevel(Landroid/content/Context;IIIZ)Landroid/text/SpannableString;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070986

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->parseQQLevel(Landroid/content/Context;IIIZI)Landroid/text/SpannableString;

    move-result-object p0

    return-object p0
.end method

.method public static parseQQLevel(Landroid/content/Context;IIIZI)Landroid/text/SpannableString;
    .locals 6

    .line 2
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    const-class v1, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/QQLevelIconBusiness;

    .line 4
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 6
    new-instance p1, Landroid/text/SpannableString;

    const-string/jumbo p3, "*"

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f082f2e

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 8
    sget p3, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_HALF_STAR:I

    invoke-static {p2, p3}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    move-result-object p2

    .line 9
    sget-object p3, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    const-string/jumbo p4, "halfstar"

    .line 10
    invoke-static {p2, p0, p3, p4}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v1, v1, p5, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 13
    new-instance p2, Landroid/text/style/ImageSpan;

    invoke-direct {p2, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x21

    invoke-virtual {p1, p2, v1, v0, p0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p1

    .line 14
    :cond_1
    div-int/lit16 v2, p3, 0x100

    .line 15
    rem-int/lit16 p3, p3, 0x100

    .line 16
    div-int/lit8 v3, p3, 0x40

    .line 17
    rem-int/lit8 p3, p3, 0x40

    .line 18
    div-int/lit8 v4, p3, 0x10

    .line 19
    rem-int/lit8 p3, p3, 0x10

    .line 20
    div-int/lit8 v5, p3, 0x4

    .line 21
    rem-int/lit8 p3, p3, 0x4

    .line 22
    invoke-static {v2, v3, v4, v5, p3}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->parseLevelSerialString(IIIII)Ljava/lang/String;

    move-result-object p3

    if-eqz p4, :cond_2

    .line 23
    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-le p4, p1, :cond_2

    sub-int/2addr p1, v0

    .line 24
    invoke-virtual {p3, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p4, "$"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    :cond_2
    :goto_0
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    invoke-static {p0, p2, p3, p1, p5}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->transCharToIconDrawable(Landroid/content/Context;ILjava/lang/String;Landroid/text/SpannableString;I)V

    return-object p1
.end method

.method private static transCharToIconDrawable(Landroid/content/Context;ILjava/lang/String;Landroid/text/SpannableString;I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->transEachIcon(Landroid/content/Context;ILjava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, v0, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/text/style/ImageSpan;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    const/16 v4, 0x21

    .line 29
    .line 30
    invoke-virtual {p3, v3, v1, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private static transEachIcon(Landroid/content/Context;ILjava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    const-string/jumbo v0, "Q.profilecard.FrdProfileCard"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v3, "!"

    .line 7
    .line 8
    .line 9
    add-int/lit8 v4, p3, 0x1

    .line 10
    .line 11
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v5, 0x7f082f2c

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget v5, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_CROWN:I

    .line 33
    .line 34
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 39
    .line 40
    const-string/jumbo v7, "crown"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    const-string/jumbo v3, "@"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v5, 0x7f082f31

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget v5, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_SUN:I

    .line 72
    .line 73
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    sget-object v6, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 78
    .line 79
    const-string/jumbo v7, "sun"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_1
    const-string/jumbo v3, "#"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v5, 0x7f082f2d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget v5, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_MOON:I

    .line 111
    .line 112
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 117
    .line 118
    const-string/jumbo v7, "moon"

    .line 119
    .line 120
    .line 121
    invoke-static {v5, v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_2
    const-string/jumbo v3, "%"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_3

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const v5, 0x7f082f30

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget v5, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_STAR:I

    .line 150
    .line 151
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v6, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 156
    .line 157
    const-string/jumbo v7, "star"

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_3
    const-string/jumbo v3, "$"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v5, 0x7f08509e

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_4
    const-string/jumbo v3, "^"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_5

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const p2, 0x7f082f2f    # 1.8102E38f

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget p2, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->QQ_LEVEL_TYPE_PENGUIN:I

    .line 213
    .line 214
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/profilecard/util/LevelUtil;->getQQLevelIconPathByType(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sget-object p2, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 219
    .line 220
    const-string/jumbo p3, "penguin"

    .line 221
    .line 222
    .line 223
    invoke-static {p1, p0, p2, p3}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    .line 226
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_0

    .line 228
    :catch_0
    move-exception p0

    .line 229
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :catch_1
    move-exception p0

    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    :goto_0
    return-object v2
.end method
