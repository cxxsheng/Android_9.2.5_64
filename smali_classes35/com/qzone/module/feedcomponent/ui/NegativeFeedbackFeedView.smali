.class public Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;,
        Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;
    }
.end annotation


# static fields
.field public static final MODE_FEED:I = 0x1

.field public static final MODE_VIDEO:I = 0x2

.field private static choose:Ljava/lang/String;

.field private static commit:Ljava/lang/String;

.field private static hasChoose:Ljava/lang/String;

.field private static reason:Ljava/lang/String;


# instance fields
.field private closeIv:Landroid/widget/ImageView;

.field private contentGv:Lcom/qzone/module/feedcomponent/ui/FbGridView;

.field private currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private currentMode:I

.field private currentSelectNumber:I

.field private fbAdapter:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

.field private feedBackRl:Landroid/widget/RelativeLayout;

.field private fill:Landroid/view/View;

.field private gap:Landroid/view/View;

.field private infos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;",
            ">;"
        }
    .end annotation
.end field

.field listener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

.field protected mCloseListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;

.field private mContext:Landroid/content/Context;

.field protected mFeedPosition:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private mRootView:Landroid/view/View;

.field protected mSubmitListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;

.field private mTrans:I

.field private submitTv:Landroid/widget/TextView;

.field private titleTv:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ChooseReasonWhyYouNotInterest"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u9009\u62e9\u4f60\u4e0d\u611f\u5174\u8da3\u7684\u539f\u56e0"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->choose:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "CommitReasonWhyYouNotInterest"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u63d0\u4ea4\u539f\u56e0"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->commit:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "ChooseSomeReason"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u5df2\u9009\u62e9"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->hasChoose:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "HowManyReason"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u4e2a\u539f\u56e0"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->reason:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mTrans:I

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->infos:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentSelectNumber:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mCloseListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mSubmitListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;

    .line 27
    .line 28
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$5;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->listener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mContext:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$1;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Landroid/view/View;

    .line 53
    .line 54
    invoke-direct {v4, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->gap:Landroid/view/View;

    .line 58
    .line 59
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 60
    .line 61
    if-ne v5, v3, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v3, 0x2

    .line 72
    if-ne v5, v3, :cond_1

    .line 73
    .line 74
    const v3, -0xd8d8d5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->gap:Landroid/view/View;

    .line 81
    .line 82
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 83
    .line 84
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 85
    .line 86
    invoke-direct {v4, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->gap:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 v3, 0x6a8

    .line 102
    .line 103
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 112
    .line 113
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    const/4 v3, -0x2

    .line 116
    invoke-direct {v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 133
    .line 134
    const/16 v0, 0xa7b

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->feedBackRl:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 149
    .line 150
    const/16 v0, 0xa75

    .line 151
    .line 152
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->titleTv:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 165
    .line 166
    const/16 v0, 0xa76

    .line 167
    .line 168
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->closeIv:Landroid/widget/ImageView;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 181
    .line 182
    const/16 v0, 0xa77

    .line 183
    .line 184
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->contentGv:Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 195
    .line 196
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 197
    .line 198
    const/16 v0, 0xa78

    .line 199
    .line 200
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mRootView:Landroid/view/View;

    .line 213
    .line 214
    const/16 v0, 0xa7d

    .line 215
    .line 216
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->fill:Landroid/view/View;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->closeIv:Landroid/widget/ImageView;

    .line 227
    .line 228
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 237
    .line 238
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;

    .line 239
    .line 240
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->fbAdapter:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentSelectNumber:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->updateUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setBackGroundAlpha()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mTrans:I

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    instance-of v4, v3, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v1

    .line 41
    :goto_1
    if-ge v5, v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget v8, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mTrans:I

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    instance-of v7, v6, Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 65
    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    check-cast v6, Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    move v8, v1

    .line 75
    :goto_2
    if-ge v8, v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget v10, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mTrans:I

    .line 94
    .line 95
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    return-void
.end method

.method private updateUI()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v3, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->feedBackRl:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->titleTv:Landroid/widget/TextView;

    .line 14
    .line 15
    const/high16 v4, -0x1000000

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->closeIv:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v4, 0x337

    .line 23
    .line 24
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 32
    .line 33
    const v4, -0x444445

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 40
    .line 41
    const/16 v4, 0x339

    .line 42
    .line 43
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->gap:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->s()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->feedBackRl:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const v4, -0xd8d8d5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->titleTv:Landroid/widget/TextView;

    .line 71
    .line 72
    const v4, -0x99999a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->closeIv:Landroid/widget/ImageView;

    .line 79
    .line 80
    const/16 v4, 0x338

    .line 81
    .line 82
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 90
    .line 91
    const v4, -0xbabab8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 98
    .line 99
    const/16 v4, 0x33a

    .line 100
    .line 101
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->gap:Landroid/view/View;

    .line 109
    .line 110
    const/16 v4, 0x8

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentSelectNumber:I

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->titleTv:Landroid/widget/TextView;

    .line 120
    .line 121
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->choose:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 127
    .line 128
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->commit:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    if-lez v0, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->titleTv:Landroid/widget/TextView;

    .line 143
    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->hasChoose:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentSelectNumber:I

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->reason:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 172
    .line 173
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->commit:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 179
    .line 180
    if-ne v0, v3, :cond_3

    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 183
    .line 184
    const v1, -0xd7a363

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    if-ne v0, v2, :cond_4

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->submitTv:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_2
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 204
    .line 205
    if-ne v0, v3, :cond_6

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->setBackGroundAlpha()V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mFeedPosition:I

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
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mTrans:I

    .line 2
    .line 3
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->setBackGroundAlpha()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentSelectNumber:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->infos:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->nagativeFbInfos:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->nagativeFbInfos:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->infos:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->leftTitle:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->buttonTxt:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 102
    .line 103
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->leftTitle:Ljava/lang/String;

    .line 104
    .line 105
    sput-object p2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->choose:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;->buttonTxt:Ljava/lang/String;

    .line 108
    .line 109
    sput-object p1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->commit:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const-string/jumbo p1, "ChooseReasonWhyYouNotInterest"

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "\u9009\u62e9\u4f60\u4e0d\u611f\u5174\u8da3\u7684\u539f\u56e0"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "QZoneTextSetting"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1, p2}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sput-object p1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->choose:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo p1, "CommitReasonWhyYouNotInterest"

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "\u63d0\u4ea4\u539f\u56e0"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1, p2}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    sput-object p1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->commit:Ljava/lang/String;

    .line 138
    .line 139
    :goto_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->updateUI()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 143
    .line 144
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mContext:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->listener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;

    .line 147
    .line 148
    invoke-direct {p1, p2, v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$SelectionChangeListener;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->fbAdapter:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->infos:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->currentMode:I

    .line 156
    .line 157
    invoke-virtual {p1, p2, v1}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;->setData(Ljava/util/ArrayList;I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->contentGv:Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 161
    .line 162
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->fbAdapter:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->contentGv:Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 168
    .line 169
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 170
    .line 171
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->contentGv:Lcom/qzone/module/feedcomponent/ui/FbGridView;

    .line 178
    .line 179
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$4;

    .line 180
    .line 181
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mFeedPosition:I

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

.method public setOnCloseLinstener(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mCloseListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$OnCloseListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnSubmitListener(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView;->mSubmitListener:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackFeedView$onSubmitLisetener;

    .line 2
    .line 3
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
