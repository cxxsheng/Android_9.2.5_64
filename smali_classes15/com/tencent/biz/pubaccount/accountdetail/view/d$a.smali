.class public Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 10
    .line 11
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->a(I)Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/high16 v0, 0x43480000    # 200.0f

    .line 10
    .line 11
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x430c0000    # 140.0f

    .line 16
    .line 17
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/widget/BubbleViewLayout;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x40c00000    # 6.0f

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->setRadius(F)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 53
    .line 54
    invoke-direct {v4, v1, v0}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/image/URLImageView;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-direct {v1, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    const-string/jumbo v5, "#33000000"

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;->a:Lcom/tencent/image/URLImageView;

    .line 102
    .line 103
    new-instance v0, Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->d:Lcom/tencent/biz/pubaccount/accountdetail/view/d;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 113
    .line 114
    const/4 v5, -0x2

    .line 115
    invoke-direct {v1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0xc

    .line 119
    .line 120
    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 121
    .line 122
    .line 123
    const/16 v5, 0xe

    .line 124
    .line 125
    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p3, v3, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    .line 136
    .line 137
    const/high16 p3, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-virtual {v0, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 144
    .line 145
    .line 146
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 147
    .line 148
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;->b:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v2, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;

    .line 165
    .line 166
    move-object v2, p2

    .line 167
    move-object p2, p3

    .line 168
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a;->a(I)Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;->a:Lcom/tencent/image/URLImageView;

    .line 173
    .line 174
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v0, v3, v3, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p3, v0}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/d$a$a;->b:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    return-object v2
.end method
