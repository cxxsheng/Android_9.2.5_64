.class public Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# instance fields
.field feedBody:Landroid/view/View;

.field gap:Landroid/view/View;

.field mButton:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mButtonContainer:Landroid/view/View;

.field mCellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

.field mContentArea:Landroid/view/View;

.field protected mFeedPosition:I

.field mFunctionBanner:Lcom/tencent/component/media/image/view/AsyncImageView;

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field mRightCornerIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field mTrans:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mTrans:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 39
    .line 40
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 41
    .line 42
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v1, 0x68b

    .line 61
    .line 62
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 72
    .line 73
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v2, -0x2

    .line 76
    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 97
    .line 98
    const/16 v1, 0x96f

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mRightCornerIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 113
    .line 114
    const/16 v1, 0x970

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mFunctionBanner:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 129
    .line 130
    const/16 v1, 0x971

    .line 131
    .line 132
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 143
    .line 144
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 152
    .line 153
    const/16 v1, 0x972

    .line 154
    .line 155
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextGravity(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 180
    .line 181
    const/16 v0, 0xb24

    .line 182
    .line 183
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mButtonContainer:Landroid/view/View;

    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 194
    .line 195
    const/16 v0, 0x973

    .line 196
    .line 197
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mButton:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 208
    .line 209
    invoke-virtual {p1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mButton:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 213
    .line 214
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$2;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mRightCornerIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 223
    .line 224
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$3;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mTrans:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mTrans:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->feedBody:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mCellFunctionGuide:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->title:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mSummary:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move-object v3, v2

    .line 45
    :cond_1
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mButton:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->button_title:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mButtonContainer:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 82
    .line 83
    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    int-to-float v4, v1

    .line 87
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 88
    .line 89
    int-to-float v2, v2

    .line 90
    div-float/2addr v4, v2

    .line 91
    mul-float/2addr v3, v4

    .line 92
    float-to-int v2, v3

    .line 93
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mFunctionBanner:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 96
    .line 97
    iget v5, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 98
    .line 99
    iget v6, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 100
    .line 101
    invoke-direct {v4, v1, v2, v5, v6}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mFunctionBanner:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->O0()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 127
    .line 128
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->gap:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FunctionGuideFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
