.class public Lcom/tencent/biz/widgets/HotWordTipsContainer;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/widgets/HotWordTipsContainer$a;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/LinearLayout;

.field private E:Landroid/view/View;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field h:Lcom/tencent/biz/widgets/HotWordTipsContainer$a;

.field private i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

.field protected m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "defaultmode"

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "darkmode"

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_1@3x.png"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_2@3x.png"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_3@3x.png"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_4@3x.png"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_5@3x.png"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_6@3x.png"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_7@3x.png"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "https://wezone-theme.cdn-go.cn/url-resource/latest/defaultmode/870/qsearch_qcircle/hotseatch_order_8@3x.png"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->f:[Ljava/lang/String;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->rightIconUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const v1, 0x7f0a5d15

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f061793

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f061792

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->rightIconUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x1

    .line 98
    if-eq v1, v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 101
    .line 102
    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "getValidColor "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "HotWordTipsContainer"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object p2
.end method

.method private c(ILcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v1, 0x7f0a08a8

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->G:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->L(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->G:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotWordGifUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->G:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;

    .line 69
    .line 70
    iget-object v1, p2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotWordGifUrl:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$GIFInfo;->hotWordGifUrlNight:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p1, v0, v1, p2, v2}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel;->K(Landroid/content/Context;Lcom/tencent/image/URLImageView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method private d(IZLcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->E:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->indexTextColor:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "#777777"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p3, p3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->indexBgColor:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "#00000000"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p3, v0}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->E:Landroid/view/View;

    .line 38
    .line 39
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string/jumbo p2, "#5F6062"

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 p2, -0x1

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method private e(ILcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->E:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->imgUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->f:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    if-ge p1, v2, :cond_1

    .line 34
    .line 35
    aget-object p3, v1, p1

    .line 36
    .line 37
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "defaultmode"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "darkmode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :cond_2
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/high16 p3, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method

.method private f(ILcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const v1, 0x7f0a70e2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p2, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->detailText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v3, 0x7f0a5dc8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/high16 v6, 0x41a00000    # 20.0f

    .line 61
    .line 62
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 67
    .line 68
    rem-int/lit8 v5, p1, 0x2

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0, v4, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v3, v1, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f0a301d

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 93
    .line 94
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->e(ILcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 98
    .line 99
    const/16 p2, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->E:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->E:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->titleTextColor:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->titleTextColor:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public i(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 9
    .line 10
    if-eqz v1, :cond_8

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    div-int/2addr v1, v2

    .line 49
    mul-int/2addr v1, v2

    .line 50
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move v5, v4

    .line 64
    :goto_0
    if-ge v5, v1, :cond_8

    .line 65
    .line 66
    new-instance v6, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iget-object v7, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v8, -0x1

    .line 76
    const/4 v9, -0x2

    .line 77
    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    .line 85
    .line 86
    invoke-super {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v8, 0x1

    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    move v7, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v7, v2

    .line 99
    :goto_1
    move v10, v4

    .line 100
    :goto_2
    if-ge v10, v7, :cond_7

    .line 101
    .line 102
    add-int/2addr v5, v10

    .line 103
    iget-object v11, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->i:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;

    .line 104
    .line 105
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel;->n()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 114
    .line 115
    iget-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const v13, 0x7f0d1510

    .line 122
    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    invoke-virtual {v12, v13, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    invoke-direct {v12, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    const/high16 v13, 0x3f800000    # 1.0f

    .line 139
    .line 140
    iput v13, v12, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 141
    .line 142
    iget-object v13, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 153
    .line 154
    const v13, 0x7f0a298c

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Landroid/widget/LinearLayout;

    .line 162
    .line 163
    iput-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    const v13, 0x7f0a6c10

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 182
    .line 183
    const v13, 0x7f0a2c0c

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->G:Landroid/widget/TextView;

    .line 193
    .line 194
    iget-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->D:Landroid/widget/LinearLayout;

    .line 195
    .line 196
    const v13, 0x7f0a2c0a

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iput-object v12, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->E:Landroid/view/View;

    .line 204
    .line 205
    move/from16 v12, p2

    .line 206
    .line 207
    invoke-direct {v0, v12, v11}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->c(ILcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v11}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->h(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->e()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-nez v13, :cond_2

    .line 218
    .line 219
    invoke-direct {v0, v11}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->a(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    invoke-direct {v0, v5, v3, v11}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->d(IZLcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 223
    .line 224
    .line 225
    iget v13, v11, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->type:I

    .line 226
    .line 227
    const/4 v14, 0x7

    .line 228
    if-eq v13, v14, :cond_4

    .line 229
    .line 230
    const/16 v14, 0x8

    .line 231
    .line 232
    if-eq v13, v14, :cond_3

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    invoke-direct {v0, v5, v11}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->f(ILcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/widgets/HotWordTipsContainer;->g()V

    .line 240
    .line 241
    .line 242
    :goto_3
    iget-object v13, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    invoke-virtual {v13, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v11, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->e()Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    const v13, 0x7f0611db

    .line 257
    .line 258
    .line 259
    const v14, 0x7f0a70e2

    .line 260
    .line 261
    .line 262
    const/high16 v15, 0x41880000    # 17.0f

    .line 263
    .line 264
    const/high16 v16, 0x42000000    # 32.0f

    .line 265
    .line 266
    const v2, 0x7f0a5dc8

    .line 267
    .line 268
    .line 269
    if-eqz v11, :cond_5

    .line 270
    .line 271
    const/high16 v11, 0x40800000    # 4.0f

    .line 272
    .line 273
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    invoke-virtual {v0, v4, v4, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 278
    .line 279
    .line 280
    iget-object v11, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 281
    .line 282
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    iput v11, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 297
    .line 298
    iget-object v11, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 299
    .line 300
    const v9, 0x7f0611d0

    .line 301
    .line 302
    .line 303
    invoke-static {v11, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {v2, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    const v9, 0x7f0a5d15

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 325
    .line 326
    iget-object v9, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 327
    .line 328
    const v11, 0x7f0835a3

    .line 329
    .line 330
    .line 331
    invoke-static {v9, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v2, v9}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    const v9, 0x3f333333    # 0.7f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    const/high16 v9, 0x40f00000    # 7.5f

    .line 348
    .line 349
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 364
    .line 365
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 366
    .line 367
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object v9, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 374
    .line 375
    invoke-static {v9, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    const v9, 0x7f0826ea

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->d()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_6

    .line 396
    .line 397
    const/high16 v9, 0x41800000    # 16.0f

    .line 398
    .line 399
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    invoke-virtual {v0, v4, v4, v9, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 404
    .line 405
    .line 406
    iget-object v9, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    iput v9, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 421
    .line 422
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 423
    .line 424
    iget-object v9, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 425
    .line 426
    const v11, 0x7f0611d5

    .line 427
    .line 428
    .line 429
    invoke-static {v9, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->F:Landroid/widget/TextView;

    .line 437
    .line 438
    invoke-virtual {v2, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->C:Landroid/widget/RelativeLayout;

    .line 442
    .line 443
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroid/widget/TextView;

    .line 448
    .line 449
    iget-object v9, v0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->m:Landroid/content/Context;

    .line 450
    .line 451
    invoke-static {v9, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 456
    .line 457
    .line 458
    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 459
    .line 460
    const/4 v2, 0x2

    .line 461
    const/4 v9, -0x2

    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :cond_7
    move/from16 v12, p2

    .line 465
    .line 466
    add-int/lit8 v5, v5, 0x1

    .line 467
    .line 468
    const/4 v2, 0x2

    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_8
    :goto_5
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->h:Lcom/tencent/biz/widgets/HotWordTipsContainer$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/biz/widgets/HotWordTipsContainer$a;->a(Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setOnTipsClickListener(Lcom/tencent/biz/widgets/HotWordTipsContainer$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/HotWordTipsContainer;->h:Lcom/tencent/biz/widgets/HotWordTipsContainer$a;

    .line 2
    .line 3
    return-void
.end method
