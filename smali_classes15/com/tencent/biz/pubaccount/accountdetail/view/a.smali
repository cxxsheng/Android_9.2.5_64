.class public Lcom/tencent/biz/pubaccount/accountdetail/view/a;
.super Lcom/tencent/biz/pubaccount/accountdetail/view/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/view/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;",
            "Lay/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v2, v3, v3, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    const-string/jumbo v3, "#33000000"

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->f:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private e()Landroid/widget/RelativeLayout;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "buildView!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AccountDetailBannerViewWrapper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v1, 0x43200000    # 160.0f

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x41a00000    # 20.0f

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    const/4 v5, -0x1

    .line 46
    invoke-direct {v4, v5, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v3, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v2, v4}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 96
    .line 97
    invoke-direct {p0, v7}, Lcom/tencent/biz/pubaccount/accountdetail/view/a;->d(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v6, Lcom/tencent/biz/pubaccount/accountdetail/view/a$a;

    .line 106
    .line 107
    invoke-direct {v6}, Lcom/tencent/biz/pubaccount/accountdetail/view/a$a;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Lcom/tencent/biz/pubaccount/accountdetail/view/a$a;->d(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v6}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-direct {v6, v7, v8}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;-><init>(Landroid/content/Context;I)V

    .line 125
    .line 126
    .line 127
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 128
    .line 129
    const/4 v8, -0x2

    .line 130
    invoke-direct {v7, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    const/16 v8, 0xe

    .line 134
    .line 135
    invoke-virtual {v7, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 136
    .line 137
    .line 138
    const/16 v8, 0xc

    .line 139
    .line 140
    invoke-virtual {v7, v8, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 141
    .line 142
    .line 143
    const/high16 v5, 0x41200000    # 10.0f

    .line 144
    .line 145
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v7, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerViewPager;->setIndicator(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailBannerIndicator;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const v4, 0x3fffffff    # 1.9999999f

    .line 166
    .line 167
    .line 168
    rem-int v0, v4, v0

    .line 169
    .line 170
    sub-int/2addr v4, v0

    .line 171
    invoke-virtual {v2, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    return-object v3
.end method

.method public static f(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;ILay/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x2

    .line 10
    const-string/jumbo p4, "AccountDetailBannerViewWrapper"

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "createView return convertView!"

    .line 22
    .line 23
    .line 24
    invoke-static {p4, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1

    .line 28
    :cond_1
    if-eqz p1, :cond_3

    .line 29
    .line 30
    instance-of p2, p1, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    instance-of v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/a;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    check-cast p2, Lcom/tencent/biz/pubaccount/accountdetail/view/a;

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a(Ljava/util/ArrayList;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-string/jumbo p0, "createView reuse!"

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object p1

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string/jumbo p1, "createView new create!"

    .line 74
    .line 75
    .line 76
    invoke-static {p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/view/a;

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    move-object v1, p0

    .line 83
    move-object v3, p5

    .line 84
    move-object v4, p6

    .line 85
    move-object v5, p7

    .line 86
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/view/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/a;->e()Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method
