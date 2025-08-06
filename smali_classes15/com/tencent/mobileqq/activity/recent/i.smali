.class public Lcom/tencent/mobileqq/activity/recent/i;
.super Lcom/tencent/mobileqq/activity/recent/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/recent/i$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static g:I


# instance fields
.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/recent/k;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static varargs i(ILandroid/widget/TextView;[Landroid/view/View;)V
    .locals 10

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v2, v0, :cond_5

    .line 15
    .line 16
    aget-object v6, p2, v2

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    if-ne v7, v8, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    instance-of v7, v6, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    check-cast v7, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-float/2addr v7, v4

    .line 58
    add-float/2addr v3, v7

    .line 59
    float-to-int v3, v3

    .line 60
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/2addr v3, v7

    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_1
    add-int/2addr v3, v7

    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    iget v7, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 82
    .line 83
    add-int/2addr v3, v7

    .line 84
    iget v6, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 85
    .line 86
    add-int/2addr v3, v6

    .line 87
    if-le v3, p0, :cond_4

    .line 88
    .line 89
    move p2, v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move p2, v5

    .line 95
    :goto_3
    if-nez v3, :cond_6

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    if-eqz p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    add-float/2addr p2, v4

    .line 123
    float-to-int p2, p2

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move p2, v1

    .line 126
    :goto_4
    add-int/2addr p2, v3

    .line 127
    if-ge p2, p0, :cond_8

    .line 128
    .line 129
    move v1, v5

    .line 130
    :cond_8
    move p2, v1

    .line 131
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    if-eqz p2, :cond_a

    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    .line 144
    .line 145
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 146
    .line 147
    :cond_b
    :goto_5
    return-void
.end method

.method private k(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    iget v2, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 32
    .line 33
    add-int/2addr v1, p1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    return v0
.end method

.method private l(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMsgExtroInfo:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->D:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->D:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->D:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfoColor:I

    .line 32
    .line 33
    if-eq v2, p1, :cond_2

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->D:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mLastMsg:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->E:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->E:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->E:Landroid/widget/TextView;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mShowTime:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 2
    .line 3
    and-int/lit16 p1, p1, 0xf0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0808cb

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 19
    .line 20
    const p2, 0x7f0808ca

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private q(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/i$a;)V
    .locals 7

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadNum:I

    .line 2
    .line 3
    iget p2, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mUnreadFlag:I

    .line 4
    .line 5
    const/16 v5, 0x63

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_4

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 14
    .line 15
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    if-ne p2, v3, :cond_1

    .line 21
    .line 22
    iget-object p2, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 23
    .line 24
    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    move v2, p1

    .line 29
    move v3, v1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    const/4 v2, 0x3

    .line 32
    if-ne p2, v2, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v3, "exp_XIAOXI_XIAOXITONGZHI_MIANDARAO"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->reportExpExposure()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    const p2, 0x7f084bc1

    .line 57
    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p2, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    const v1, 0x7f061615

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    const p2, 0x7f084bc0

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object p3, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-virtual {p3, v1, p1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 85
    .line 86
    .line 87
    move v4, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p2, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 90
    .line 91
    invoke-virtual {p2, v1, p1}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const p3, 0x7f061616

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    const p1, 0x7f084bbc

    .line 111
    .line 112
    .line 113
    move v4, p1

    .line 114
    :goto_1
    move v3, v0

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    :goto_2
    move v2, v1

    .line 117
    move v3, v2

    .line 118
    :goto_3
    move v4, v3

    .line 119
    :goto_4
    iget-object v1, p4, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v1 .. v6}, Lcom/tencent/widget/d;->c(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/i$a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lih2/e;->a(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lih2/e;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/nowsummarycard/NowSummaryCard$MiniCard;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;

    .line 29
    .line 30
    iget-object v2, p3, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/nowsummarycard/NowSummaryCard$MiniCard;->logo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p3, 0x7f082d5f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;->displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    aput-object p2, v5, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v5, p1

    .line 26
    .line 27
    aput-object p4, v5, v4

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "Q.recent"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_f

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    instance-of v5, v4, Lcom/tencent/mobileqq/activity/recent/i$a;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move-object v5, v4

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/i$a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_0
    if-nez v5, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "bindView|holder is null, tag = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 86
    .line 87
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mTitleName:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v4, ""

    .line 99
    .line 100
    .line 101
    if-nez p4, :cond_5

    .line 102
    .line 103
    move-object p4, v4

    .line 104
    :cond_5
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    const-wide/16 v6, 0x26bf

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-direct {p0, p2, p3, v5}, Lcom/tencent/mobileqq/activity/recent/i;->r(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/i$a;)V

    .line 141
    .line 142
    .line 143
    iget p4, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mAuthenIconId:I

    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    if-lez p4, :cond_8

    .line 148
    .line 149
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->m:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->m:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v6, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    iget-object p4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->m:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object p4, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraInfo:Ljava/lang/CharSequence;

    .line 166
    .line 167
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez p4, :cond_9

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_9
    move-object v4, p4

    .line 177
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_a

    .line 182
    .line 183
    iget-object p4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-nez p4, :cond_b

    .line 194
    .line 195
    iget-object p4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {p4, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-object p4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :goto_3
    iget-object p4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    check-cast p4, Landroid/view/View;

    .line 212
    .line 213
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/activity/recent/i;->k(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result p4

    .line 217
    iget-object v0, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 218
    .line 219
    new-array v2, v2, [Landroid/view/View;

    .line 220
    .line 221
    iget-object v4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->m:Landroid/widget/ImageView;

    .line 222
    .line 223
    aput-object v4, v2, v3

    .line 224
    .line 225
    iget-object v4, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 226
    .line 227
    aput-object v4, v2, v1

    .line 228
    .line 229
    invoke-static {p4, v0, v2}, Lcom/tencent/mobileqq/activity/recent/i;->i(ILandroid/widget/TextView;[Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/activity/recent/i;->l(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/activity/recent/i;->m(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/activity/recent/i;->n(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v5, p2}, Lcom/tencent/mobileqq/activity/recent/i;->o(Lcom/tencent/mobileqq/activity/recent/i$a;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1, p2, p3, v5}, Lcom/tencent/mobileqq/activity/recent/i;->q(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Lcom/tencent/mobileqq/activity/recent/i$a;)V

    .line 245
    .line 246
    .line 247
    iget-object p3, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-eqz p3, :cond_c

    .line 254
    .line 255
    iget-object p3, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_c
    sget-boolean p3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 261
    .line 262
    if-eqz p3, :cond_d

    .line 263
    .line 264
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mContentDesc:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/activity/recent/i;->p(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Lcom/tencent/mobileqq/activity/recent/i$a;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getFaceExtraFlag()J

    .line 273
    .line 274
    .line 275
    move-result-wide p1

    .line 276
    iget-object p3, v5, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 277
    .line 278
    instance-of p4, p3, Lcom/tencent/widget/IRecentImgv;

    .line 279
    .line 280
    if-eqz p4, :cond_e

    .line 281
    .line 282
    check-cast p3, Lcom/tencent/widget/IRecentImgv;

    .line 283
    .line 284
    invoke-interface {p3, p1, p2}, Lcom/tencent/widget/IRecentImgv;->showTroopCreditStatus(J)V

    .line 285
    .line 286
    .line 287
    :cond_e
    return-void

    .line 288
    :cond_f
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_10

    .line 293
    .line 294
    const-string/jumbo p1, "bindView|param invalidate"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_8

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mMenuFlag:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/high16 v0, 0xf0000

    .line 47
    .line 48
    and-int/2addr v0, p1

    .line 49
    const/high16 v1, 0x20000

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    aget v1, v1, v2

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/high16 v1, 0x10000

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 75
    .line 76
    const/4 v2, 0x4

    .line 77
    aget v1, v1, v2

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    and-int/lit16 v0, p1, 0xf0

    .line 87
    .line 88
    const/16 v1, 0x20

    .line 89
    .line 90
    if-ne v0, v1, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 93
    .line 94
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aget v1, v1, v2

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/16 v1, 0x10

    .line 108
    .line 109
    if-ne v0, v1, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 114
    .line 115
    const/4 v2, 0x3

    .line 116
    aget v1, v1, v2

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    and-int/lit8 p1, p1, 0xf

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    if-ne p1, v0, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 131
    .line 132
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    aget v0, v0, v1

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/i;->f:Ljava/util/List;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    :goto_3
    const/4 p1, 0x0

    .line 148
    return-object p1
.end method

.method public f(ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/j;Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;)Landroid/view/View;
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v4, p2

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    move-object/from16 v8, p7

    .line 9
    .line 10
    move-object/from16 v9, p8

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v10, 0x3

    .line 21
    invoke-interface {v2, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    const/16 v11, 0xa

    .line 28
    .line 29
    new-array v11, v11, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v7, v11, v3

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v11, v6

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v4, v11, v3

    .line 41
    .line 42
    aput-object v0, v11, v10

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    aput-object p4, v11, v0

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object p5, v11, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object v1, v11, v0

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    aput-object v8, v11, v0

    .line 55
    .line 56
    aput-object v9, v11, v5

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    aput-object p9, v11, v0

    .line 61
    .line 62
    invoke-interface {v2, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_0
    const/4 v2, 0x0

    .line 70
    if-eqz p4, :cond_1

    .line 71
    .line 72
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    instance-of v10, v10, Lcom/tencent/mobileqq/activity/recent/i$a;

    .line 77
    .line 78
    if-eqz v10, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lcom/tencent/mobileqq/activity/recent/i$a;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v10, v2

    .line 88
    :goto_0
    if-nez v10, :cond_2

    .line 89
    .line 90
    new-instance v10, Lcom/tencent/mobileqq/activity/recent/i$a;

    .line 91
    .line 92
    invoke-direct {v10}, Lcom/tencent/mobileqq/activity/recent/i$a;-><init>()V

    .line 93
    .line 94
    .line 95
    const v11, 0x7f0d1ceb

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v11, v10}, Lcom/tencent/mobileqq/activity/recent/k;->c(Landroid/content/Context;ILcom/tencent/mobileqq/activity/recent/k$a;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const v12, 0x7f0a29c8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lcom/tencent/widget/ThemeImageView;

    .line 110
    .line 111
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 112
    .line 113
    invoke-virtual {v12, v6}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 114
    .line 115
    .line 116
    const v12, 0x7f0a74c7

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 124
    .line 125
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 126
    .line 127
    const v12, 0x7f0a31f7

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 137
    .line 138
    const v12, 0x7f0a11ff

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 148
    .line 149
    const v12, 0x1020014

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 159
    .line 160
    const v12, 0x7f0a656c

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->m:Landroid/widget/ImageView;

    .line 170
    .line 171
    const v12, 0x7f0a2048

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 181
    .line 182
    const v12, 0x7f0a1880

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->D:Landroid/widget/TextView;

    .line 192
    .line 193
    const v12, 0x1020015

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->E:Landroid/widget/TextView;

    .line 203
    .line 204
    const/16 v13, 0x10

    .line 205
    .line 206
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 207
    .line 208
    .line 209
    const v12, 0x7f0a3ca1

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->F:Landroid/view/View;

    .line 217
    .line 218
    const v12, 0x7f0a1dbe

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->G:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p0, v11, v12, v1}, Lcom/tencent/mobileqq/activity/recent/i;->j(Landroid/view/View;Landroid/widget/TextView;Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v12, v7, Lcom/tencent/mobileqq/activity/recent/k;->a:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 238
    .line 239
    if-eqz v12, :cond_3

    .line 240
    .line 241
    iget-object v13, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 242
    .line 243
    invoke-virtual {v12}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->j()Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    move-object/from16 v11, p4

    .line 252
    .line 253
    :cond_3
    :goto_1
    iget-object v12, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 254
    .line 255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v12, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-boolean v12, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 263
    .line 264
    if-eqz v12, :cond_4

    .line 265
    .line 266
    invoke-virtual {v11, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_4
    instance-of v12, v4, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 270
    .line 271
    const/4 v13, -0x1

    .line 272
    if-eqz v12, :cond_6

    .line 273
    .line 274
    move-object v5, v4

    .line 275
    check-cast v5, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/recent/j;->g(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :cond_5
    invoke-virtual {p0, v11, v5, v1, v2}, Lcom/tencent/mobileqq/activity/recent/i;->a(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    instance-of v0, v4, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 296
    .line 297
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v0, v13, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->d:Lcom/tencent/widget/ThemeImageView;

    .line 309
    .line 310
    const v2, 0x7f125e0d

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-array v5, v6, [Ljava/lang/Object;

    .line 318
    .line 319
    move-object v6, v4

    .line 320
    check-cast v6, Lcom/tencent/biz/pubaccount/ecshopassit/RecentItemEcShop;

    .line 321
    .line 322
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getTitleName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    aput-object v6, v5, v3

    .line 327
    .line 328
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->i:Landroid/widget/TextView;

    .line 337
    .line 338
    const-string/jumbo v3, ""

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->m:Landroid/widget/ImageView;

    .line 345
    .line 346
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->C:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->D:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->E:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->f:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    :cond_7
    :goto_2
    move-object v0, p0

    .line 380
    move-object/from16 v1, p6

    .line 381
    .line 382
    move-object v2, v11

    .line 383
    move v3, p1

    .line 384
    move-object/from16 v4, p2

    .line 385
    .line 386
    move-object v5, v10

    .line 387
    move-object/from16 v6, p7

    .line 388
    .line 389
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/recent/k;->h(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/k$a;Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v11, v13, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v11
.end method

.method protected j(Landroid/view/View;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f0a6983

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "000000"

    .line 40
    .line 41
    .line 42
    const-wide v3, 0x11d41c2eec8L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/recent/p;->d(Ljava/lang/String;J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/p;->c()Lcom/tencent/mobileqq/activity/recent/p;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/recent/p;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    if-eq v2, v3, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    :goto_0
    sget v3, Lcom/tencent/mobileqq/activity/recent/i;->g:I

    .line 83
    .line 84
    if-lez v3, :cond_3

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-nez p2, :cond_4

    .line 103
    .line 104
    new-instance p2, Landroid/text/TextPaint;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x41400000    # 12.0f

    .line 110
    .line 111
    mul-float/2addr v3, p3

    .line 112
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    :cond_4
    const/high16 v3, 0x40c00000    # 6.0f

    .line 116
    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    mul-float/2addr p3, v3

    .line 124
    add-float/2addr v0, p3

    .line 125
    float-to-int v0, v0

    .line 126
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    add-float/2addr p2, p3

    .line 131
    float-to-int p2, p2

    .line 132
    if-le p2, v0, :cond_5

    .line 133
    .line 134
    sput p2, Lcom/tencent/mobileqq/activity/recent/i;->g:I

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    sput v0, Lcom/tencent/mobileqq/activity/recent/i;->g:I

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    mul-float/2addr p3, v3

    .line 145
    add-float/2addr p2, p3

    .line 146
    float-to-int p2, p2

    .line 147
    sput p2, Lcom/tencent/mobileqq/activity/recent/i;->g:I

    .line 148
    .line 149
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sget p3, Lcom/tencent/mobileqq/activity/recent/i;->g:I

    .line 154
    .line 155
    if-ge p2, p3, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    sget v1, Lcom/tencent/mobileqq/activity/recent/i;->g:I

    .line 170
    .line 171
    invoke-virtual {p1, p2, p3, v1, v0}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception p1

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    const/4 p2, 0x4

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo p3, "RecentDefaultItemBuilder"

    .line 188
    .line 189
    .line 190
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_2
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/activity/recent/i$a;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mStatus:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const v3, 0x7f083b4b

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v0, v2, :cond_7

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const v5, 0x7f083bb1

    .line 27
    .line 28
    .line 29
    if-eq v0, v2, :cond_5

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v0, v2, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    if-eq v0, p2, :cond_2

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 70
    .line 71
    const p2, 0x7f08098e

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mIsGroupVideo:Z

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mIsGroupVideo:Z

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/i$a;->h:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-void
.end method
