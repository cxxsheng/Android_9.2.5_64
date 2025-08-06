.class public Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:Landroid/content/Context;

.field private h:I

.field private i:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "#FFFFFFFF"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "#33FFFFFF"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->h:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->i:I

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->f:Landroid/content/Context;

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->h:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x40c00000    # 6.0f

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/high16 v2, 0x41100000    # 9.0f

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    iget v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->h:I

    .line 28
    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    new-instance v4, Lcom/tencent/mobileqq/widget/BubbleViewLayout;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->f:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    const/4 v6, -0x2

    .line 41
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5, v1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e(Z)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, 0x40400000    # 3.0f

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->setRadius(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->f:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    invoke-direct {v6, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    const-string/jumbo v7, "#FFFFFFFF"

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 97
    .line 98
    const-string/jumbo v7, "#33FFFFFF"

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->m:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    rem-int v1, p1, v0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, p1

    .line 10
    :goto_0
    if-gez p1, :cond_1

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "updateCurrentItem->pos:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", newPos:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "AccountDetailBannerIndicator"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->m:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 64
    .line 65
    const-string/jumbo v2, "#33FFFFFF"

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iput v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->i:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;->m:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 89
    .line 90
    const-string/jumbo v1, "#FFFFFFFF"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
