.class public Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mErrorViewColor:I

.field private mNetworkErrorIcon:Landroid/widget/ImageView;

.field private mNetworkErrorText:Landroid/widget/TextView;

.field private mRootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mErrorViewColor:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public hideNetworkErrorView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public initNetworkErrorView(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f0d203e

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f0a3ccf

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorText:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 36
    .line 37
    const v2, 0x7f0a3cce

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorIcon:Landroid/widget/ImageView;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mErrorViewColor:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mErrorViewColor:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorIcon:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f080837

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorIcon:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f080944

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorText:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/high16 v3, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorText:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorText:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const v3, 0x7f06060a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mNetworkErrorText:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v3, 0x7f120df1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-ge v0, p2, :cond_3

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iget-object v2, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 173
    .line 174
    if-ne p2, v2, :cond_2

    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/HippyErrorViewWrapper;->mRootView:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method
