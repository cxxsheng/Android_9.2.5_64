.class public Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;
.super Lcom/qzone/module/feedcomponent/ui/SubArea;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/AccessibleArea;


# static fields
.field public static final RECOMMM_DRAWBLE:Landroid/graphics/drawable/Drawable;

.field public static final dp14:I

.field public static final dp20:I

.field public static final dp3:I

.field private static paint:Landroid/graphics/Paint;


# instance fields
.field mHeight:I

.field private mText:Ljava/lang/String;

.field private mTextWidth:F

.field mWidth:I

.field virtualId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->dp14:I

    .line 4
    .line 5
    const/16 v0, 0x233

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->RECOMMM_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41a00000    # 20.0f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-int v1, v1

    .line 25
    sput v1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->dp20:I

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v2, 0x40400000    # 3.0f

    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    sput v1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->dp3:I

    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/high16 v2, 0x422c0000    # 43.0f

    .line 50
    .line 51
    mul-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/high16 v3, 0x42200000    # 40.0f

    .line 62
    .line 63
    mul-float/2addr v2, v3

    .line 64
    float-to-int v2, v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 75
    .line 76
    const v1, -0x777778

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v2, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/SubArea;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->virtualId:I

    .line 12
    .line 13
    return-void
.end method

.method public static canMultipleHighFive(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "TitleAttachArea"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[highFive].canMultipleHighFive, feedData = null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 15
    .line 16
    const/16 v2, 0x1002

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/i;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_1
    return v0
.end method

.method public static needHighlightHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 4
    .line 5
    const/16 v1, 0x1002

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 28
    .line 29
    const/16 v0, 0x9c

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "1"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    :goto_0
    return p0
.end method

.method private showDropdownButtonAndText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->underNicknameDesc:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 22
    .line 23
    const/16 v1, 0x1001

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLittleIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showDropdownButton(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->underNicknameDesc:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    add-float/2addr p1, v0

    .line 57
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_0
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public static showHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 4
    .line 5
    const/16 v1, 0x1002

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/util/i;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "TitleAttachArea"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "[highFive].showMultipleHighFiveIcon, feedData = null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 15
    .line 16
    const/16 v2, 0x1002

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHighFiveAgain()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_1
    return v0
.end method

.method private showReturnVisitBtnAndText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFunnyTreadSpace:Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFunnyTreadSpace;->actions:Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "\u56de\u8e29"

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1
.end method


# virtual methods
.method public clearTouchingEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 7

    .line 1
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    if-eq p2, v0, :cond_7

    .line 6
    .line 7
    const/16 v0, 0x13

    .line 8
    .line 9
    if-eq p2, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x3b

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-eq p2, v0, :cond_4

    .line 19
    .line 20
    if-eq p2, v1, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x42

    .line 23
    .line 24
    if-eq p2, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x46

    .line 27
    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    packed-switch p2, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_0
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 36
    .line 37
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    .line 38
    .line 39
    sub-int/2addr p2, v0

    .line 40
    int-to-float p2, p2

    .line 41
    div-float/2addr p2, v3

    .line 42
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 43
    .line 44
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp18:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    int-to-float v0, v0

    .line 48
    div-float/2addr v0, v3

    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 74
    .line 75
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 88
    .line 89
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7_5:I

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    iget v6, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 93
    .line 94
    div-float/2addr v6, v3

    .line 95
    sub-float/2addr v5, v6

    .line 96
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 97
    .line 98
    div-float/2addr v1, v3

    .line 99
    sub-float/2addr v5, v1

    .line 100
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v4, v2, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_1
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 118
    .line 119
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 120
    .line 121
    sub-int/2addr p2, v0

    .line 122
    div-int/lit8 p2, p2, 0x2

    .line 123
    .line 124
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 125
    .line 126
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 127
    .line 128
    sub-int/2addr v0, v1

    .line 129
    div-int/lit8 v0, v0, 0x2

    .line 130
    .line 131
    int-to-float v0, v0

    .line 132
    int-to-float p2, p2

    .line 133
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HIGH_FIVE_CLICKED_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    if-nez p2, :cond_0

    .line 139
    .line 140
    const/16 p2, 0x366

    .line 141
    .line 142
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sput-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HIGH_FIVE_CLICKED_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    :cond_0
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HIGH_FIVE_CLICKED_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_2
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 156
    .line 157
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp30:I

    .line 158
    .line 159
    sub-int/2addr p2, v0

    .line 160
    div-int/lit8 p2, p2, 0x2

    .line 161
    .line 162
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 163
    .line 164
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 165
    .line 166
    sub-int/2addr v0, v1

    .line 167
    div-int/lit8 v0, v0, 0x2

    .line 168
    .line 169
    int-to-float v0, v0

    .line 170
    int-to-float p2, p2

    .line 171
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    .line 173
    .line 174
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HIGH_FIVE_NORMAL_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    if-nez p2, :cond_1

    .line 177
    .line 178
    const/16 p2, 0x365

    .line 179
    .line 180
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    sput-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HIGH_FIVE_NORMAL_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    :cond_1
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->HIGH_FIVE_NORMAL_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_2
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 194
    .line 195
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp21:I

    .line 196
    .line 197
    sub-int/2addr p2, v0

    .line 198
    div-int/lit8 p2, p2, 0x2

    .line 199
    .line 200
    int-to-float p2, p2

    .line 201
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    .line 203
    .line 204
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->BIRTHDAY_CLOSE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_3
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 212
    .line 213
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 214
    .line 215
    sub-int/2addr p2, v0

    .line 216
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 217
    .line 218
    sub-int/2addr v1, v0

    .line 219
    div-int/lit8 v1, v1, 0x2

    .line 220
    .line 221
    int-to-float v0, v1

    .line 222
    int-to-float p2, p2

    .line 223
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 224
    .line 225
    .line 226
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->ADV_CLOSE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_4
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 233
    .line 234
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 235
    .line 236
    sub-int/2addr p2, v0

    .line 237
    div-int/lit8 p2, p2, 0x2

    .line 238
    .line 239
    int-to-float p2, p2

    .line 240
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 241
    .line 242
    sub-int/2addr v4, v0

    .line 243
    int-to-float v0, v4

    .line 244
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 245
    .line 246
    sub-float/2addr v0, v4

    .line 247
    div-float/2addr v0, v3

    .line 248
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 249
    .line 250
    .line 251
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 252
    .line 253
    if-ne p2, v1, :cond_5

    .line 254
    .line 255
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mText:Ljava/lang/String;

    .line 262
    .line 263
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7_5:I

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    iget v4, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 267
    .line 268
    div-float/2addr v4, v3

    .line 269
    sub-float/2addr v1, v4

    .line 270
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 271
    .line 272
    div-float/2addr p2, v3

    .line 273
    sub-float/2addr v1, p2

    .line 274
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 275
    .line 276
    int-to-float p2, p2

    .line 277
    add-float/2addr v1, p2

    .line 278
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->paint:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v2, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 284
    .line 285
    invoke-virtual {p1, p2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    .line 287
    .line 288
    :cond_5
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DROPDOWN_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 291
    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_6
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 295
    .line 296
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 297
    .line 298
    sub-int/2addr p2, v0

    .line 299
    div-int/lit8 p2, p2, 0x2

    .line 300
    .line 301
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 302
    .line 303
    sub-int/2addr v1, v0

    .line 304
    div-int/lit8 v1, v1, 0x2

    .line 305
    .line 306
    int-to-float v0, v1

    .line 307
    int-to-float p2, p2

    .line 308
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 309
    .line 310
    .line 311
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->RECOMMM_DRAWBLE:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_7
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 318
    .line 319
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 320
    .line 321
    sub-int/2addr p2, v0

    .line 322
    div-int/lit8 p2, p2, 0x2

    .line 323
    .line 324
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 325
    .line 326
    sub-int/2addr v1, v0

    .line 327
    div-int/lit8 v1, v1, 0x2

    .line 328
    .line 329
    int-to-float v0, v1

    .line 330
    int-to-float p2, p2

    .line 331
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    .line 333
    .line 334
    sget-object p2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->DELETE_DRAWABLE:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 337
    .line 338
    .line 339
    :goto_0
    const/4 p1, 0x1

    .line 340
    return p1

    .line 341
    :pswitch_data_0
    .packed-switch 0x54
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAreaId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->virtualId:I

    .line 2
    .line 3
    return v0
.end method

.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u4e0b\u62c9\u83dc\u5355\u6309\u94ae"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public measure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-eq p1, p2, :cond_5

    .line 5
    .line 6
    const/16 p2, 0x46

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 15
    .line 16
    add-int/2addr p1, p2

    .line 17
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 18
    .line 19
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/16 p2, 0x3c

    .line 23
    .line 24
    if-eq p1, p2, :cond_4

    .line 25
    .line 26
    const/16 p2, 0x56

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 p2, 0x54

    .line 32
    .line 33
    if-eq p1, p2, :cond_3

    .line 34
    .line 35
    const/16 p2, 0x55

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 41
    .line 42
    mul-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 45
    .line 46
    add-int/2addr p1, p2

    .line 47
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 48
    .line 49
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    :goto_0
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 53
    .line 54
    mul-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    sget p2, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->dp14:I

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 60
    .line 61
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_1
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_INTERVAL:I

    .line 65
    .line 66
    mul-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp11:I

    .line 69
    .line 70
    add-int/2addr p1, p2

    .line 71
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 72
    .line 73
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mTextWidth:F

    .line 74
    .line 75
    float-to-int p2, p2

    .line 76
    add-int/2addr p1, p2

    .line 77
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    const/4 p1, 0x0

    .line 81
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mHeight:I

    .line 82
    .line 83
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->mWidth:I

    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p3, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p0, p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->onAreaClicked(Lcom/qzone/module/feedcomponent/ui/ViewArea;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x3

    .line 35
    if-eq p2, p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return v0
.end method

.method public setAreaId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->virtualId:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x13

    .line 19
    .line 20
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->needHighlightHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_b

    .line 28
    .line 29
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeHighFive:Z

    .line 30
    .line 31
    if-nez p2, :cond_b

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->canMultipleHighFive(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showHigh5Button(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_a

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showMultipleHighFiveIcon(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->canMultipleHighFive(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayGift()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    const/16 p1, 0x46

    .line 72
    .line 73
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showDropdownButtonAndText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_5

    .line 81
    .line 82
    const/16 p1, 0x3c

    .line 83
    .line 84
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showDropdownButton(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    const/16 p1, 0x3b

    .line 94
    .line 95
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/TitleAttachArea;->showReturnVisitBtnAndText(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    const/16 p1, 0x56

    .line 105
    .line 106
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/4 v0, 0x4

    .line 114
    if-ne p2, v0, :cond_8

    .line 115
    .line 116
    const/16 p2, 0x42

    .line 117
    .line 118
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 119
    .line 120
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_mask:I

    .line 127
    .line 128
    and-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    if-lez p1, :cond_9

    .line 131
    .line 132
    const/16 p1, 0x12

    .line 133
    .line 134
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 135
    .line 136
    :cond_9
    return-void

    .line 137
    :cond_a
    :goto_0
    const/16 p1, 0x54

    .line 138
    .line 139
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    :goto_1
    const/16 p1, 0x55

    .line 143
    .line 144
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/SubArea;->mType:I

    .line 145
    .line 146
    return-void
.end method

.method public showDropdownButton(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->D2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
