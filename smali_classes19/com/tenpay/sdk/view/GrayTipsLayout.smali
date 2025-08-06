.class public Lcom/tenpay/sdk/view/GrayTipsLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/view/GrayTipsLayout$GetImageTask;
    }
.end annotation


# instance fields
.field private isClickDestroy:Z

.field private mADS_ID:Ljava/lang/String;

.field private mAllConfigname:Ljava/lang/String;

.field private mArrowView:Landroid/widget/ImageView;

.field private mLeftImageView:Landroid/widget/ImageView;

.field private mOutActivity:Landroid/content/Context;

.field private mText:Landroid/widget/TextView;

.field private mUIMode:I

.field private mUin:Ljava/lang/String;

.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->isClickDestroy:Z

    .line 7
    iput v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUIMode:I

    .line 8
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/GrayTipsLayout;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->isClickDestroy:Z

    .line 3
    iput p2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUIMode:I

    .line 4
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/view/GrayTipsLayout;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private displayUI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/view/GrayTipsLayout;->setADS_ID(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUin:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mText:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "url"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/view/GrayTipsLayout;->setClickDestroy(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1, p4}, Lcom/tenpay/sdk/view/GrayTipsLayout;->setUrl(Ljava/lang/String;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, "click_disappear"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-ne p4, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/view/GrayTipsLayout;->setClickDestroy(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p4, 0x0

    .line 66
    invoke-virtual {p0, p4, p4}, Lcom/tenpay/sdk/view/GrayTipsLayout;->setUrl(Ljava/lang/String;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget p4, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUIMode:I

    .line 70
    .line 71
    if-ne v3, p4, :cond_4

    .line 72
    .line 73
    const-string/jumbo p4, "image"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-nez p4, :cond_3

    .line 85
    .line 86
    iget-object p4, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mLeftImageView:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Lcom/tenpay/sdk/util/ImageDownLoader;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p4, v1}, Lcom/tenpay/sdk/util/ImageDownLoader;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/tenpay/sdk/view/GrayTipsLayout$GetImageTask;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/view/GrayTipsLayout$GetImageTask;-><init>(Lcom/tenpay/sdk/view/GrayTipsLayout;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, p1, v1}, Lcom/tenpay/sdk/util/ImageDownLoader;->setImage(Ljava/lang/String;Lcom/tenpay/sdk/util/OnGetResult;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mArrowView:Landroid/widget/ImageView;

    .line 110
    .line 111
    const/16 p4, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, p2, p3, v0}, Lcom/tenpay/sdk/util/UinConfigManager;->incDispCount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private getAvailItem(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string/jumbo v5, "start_time"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const-wide/16 v7, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v5, v7

    .line 28
    cmp-long v5, v1, v5

    .line 29
    .line 30
    if-ltz v5, :cond_3

    .line 31
    .line 32
    const-string/jumbo v5, "end_time"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    mul-long/2addr v5, v7

    .line 40
    cmp-long v5, v1, v5

    .line 41
    .line 42
    if-lez v5, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string/jumbo v5, "id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6, p2, p3, v5}, Lcom/tenpay/sdk/util/UinConfigManager;->getIsClickDisappeared(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string/jumbo v6, "daily_num"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7, p2, p3, v5}, Lcom/tenpay/sdk/util/UinConfigManager;->getDispCount(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-lt v5, v6, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-string/jumbo v5, "url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    invoke-static {v5}, Lcom/tenpay/sdk/util/UinConfigManager;->isTrustDomain(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/4 v4, 0x0

    .line 104
    :cond_5
    return-object v4
.end method

.method private getRightAdsItems(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-ge v3, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    return-object v0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0f4b

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a2a67

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mText:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x7f0a2a66

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mArrowView:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a66e0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mLeftImageView:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, -0x666d6d6e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x41200000    # 10.0f

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, v0}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, v1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public getADS_ID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mADS_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleHbAdsConfig(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/activity/TenpayUtilActivity;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/activity/TenpayUtilActivity;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "notice"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hb"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/view/GrayTipsLayout;->getRightAdsItems(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mAllConfigname:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/GrayTipsLayout;->getAvailItem(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/view/GrayTipsLayout;->displayUI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    return v1
.end method

.method public handleQrcodeAdsConfig(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "notice"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "paycode"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/view/GrayTipsLayout;->getRightAdsItems(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mAllConfigname:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/GrayTipsLayout;->getAvailItem(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/view/GrayTipsLayout;->displayUI(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    return v1
.end method

.method public initUIMode(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mText:Landroid/widget/TextView;

    .line 13
    .line 14
    const/high16 v2, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x41700000    # 15.0f

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v2}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v3, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUIMode:I

    .line 37
    .line 38
    return-void
.end method

.method public performClick()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->isClickDestroy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mAllConfigname:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUin:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mADS_ID:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lcom/tenpay/sdk/util/UinConfigManager;->setIsClickDisappeared(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUrl:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mOutActivity:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v0, v2, v2}, Lcom/tenpay/api/QFuncProxy;->gotoH5(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->performClick()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public setADS_ID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mADS_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBitmapImage(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mLeftImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mLeftImageView:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setClickDestroy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->isClickDestroy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMarginTop(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mText:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUrl(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mOutActivity:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUrl:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mArrowView:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/view/GrayTipsLayout;->mArrowView:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
