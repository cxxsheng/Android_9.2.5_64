.class public Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FriendVideoPagerAdapter"
.end annotation


# instance fields
.field private mCellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

.field public mMorePageView:Landroid/view/View;

.field private mNeedMorePageView:Z

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

.field private videobanners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private needMorePageView(Lcom/qzone/proxy/feedcomponent/model/CellViewMore;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x6d

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mCellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mNeedMorePageView:Z

    .line 11
    .line 12
    return-void
.end method

.method public generateMorePageView(Lcom/qzone/proxy/feedcomponent/model/CellViewMore;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner(Z)V

    .line 14
    .line 15
    .line 16
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp200:I

    .line 17
    .line 18
    mul-int/lit8 v4, v3, 0x9

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    const/high16 v5, 0x41800000    # 16.0f

    .line 22
    .line 23
    div-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    invoke-direct {v5, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 39
    .line 40
    invoke-direct {v6, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 47
    .line 48
    const/16 v4, 0x99

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 77
    .line 78
    .line 79
    const/16 v4, 0x11

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    const/4 v6, -0x1

    .line 87
    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v5, Lcom/qzone/widget/AsyncImageView;

    .line 97
    .line 98
    invoke-direct {v5, v0}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v8, -0x2

    .line 104
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v9, p1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 111
    .line 112
    const/16 v10, 0x9a

    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v5, v9}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-array v2, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    aput-object v9, v2, v10

    .line 131
    .line 132
    const-string/jumbo v9, "iconUrl:%s"

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v9, "FRIENDVIDEO"

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellViewMore;->busi_param:Ljava/util/HashMap;

    .line 160
    .line 161
    const/16 v0, 0x6d

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    const/high16 p1, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    invoke-direct {p1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp8:I

    .line 190
    .line 191
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 192
    .line 193
    invoke-virtual {v3, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method public getCellViewMore()Lcom/qzone/proxy/feedcomponent/model/CellViewMore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mCellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mNeedMorePageView:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_1
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getPageWidthPx(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    sget v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->PAGE_WIDTH_DEFAULT:I

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->g()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr v0, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_2
    :goto_0
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const-string/jumbo v0, "FRIENDVIDEO"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "position:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 31
    const/16 v2, 0x2b5

    .line 32
    .line 33
    const/16 v3, 0x2b3

    .line 34
    .line 35
    const/high16 v4, 0x400000

    .line 36
    .line 37
    const-string/jumbo v5, "report err"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    :try_start_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mMorePageView:Landroid/view/View;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mCellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->generateMorePageView(Lcom/qzone/proxy/feedcomponent/model/CellViewMore;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mMorePageView:Landroid/view/View;

    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mMorePageView:Landroid/view/View;

    .line 57
    .line 58
    new-instance v8, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;

    .line 59
    .line 60
    invoke-direct {v8, p0}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 64
    .line 65
    .line 66
    :try_start_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    if-ne v1, v4, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v2, v8, v7, v6}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3, v8, v7, v6}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v1

    .line 96
    :try_start_3
    invoke-static {v0, v5, v1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mMorePageView:Landroid/view/View;

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_2
    if-eqz p2, :cond_3

    .line 104
    .line 105
    instance-of v1, p2, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    move-object v1, p2

    .line 110
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;

    .line 114
    .line 115
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-direct {v1, v8}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setOnVideoPlayStatusListener(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 146
    .line 147
    :try_start_4
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 148
    .line 149
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr2:I

    .line 156
    .line 157
    const/4 v10, 0x2

    .line 158
    if-ne v9, v4, :cond_5

    .line 159
    .line 160
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v2, v10, v7, v4}, Lcom/qzone/adapter/feedcomponent/i;->q2(IIILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v3, v10, v7, v6}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v8}, Lcom/qzone/adapter/feedcomponent/i;->p2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catch_1
    move-exception v2

    .line 190
    :try_start_5
    invoke-static {v0, v5, v2}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Ljava/util/concurrent/ConcurrentMap;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 210
    .line 211
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Ljava/util/concurrent/ConcurrentMap;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp96:I

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 243
    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 251
    .line 252
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 253
    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 261
    .line 262
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 263
    .line 264
    if-eqz v3, :cond_7

    .line 265
    .line 266
    sget v2, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->VIDEO_HEIGHT:I

    .line 267
    .line 268
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 273
    .line 274
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 275
    .line 276
    mul-int/2addr v2, v3

    .line 277
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 282
    .line 283
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 284
    .line 285
    div-int/2addr v2, v3

    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    const-string/jumbo v3, "\u89c6\u9891cover\u5c3a\u5bf8\u4e3a0"

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v3}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 298
    .line 299
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->e(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)Ljava/util/concurrent/ConcurrentMap;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    :goto_5
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;

    .line 311
    .line 312
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v1, v3, p1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->setFeedPos(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v1, v8, v2}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->setCoverIndex(I)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 330
    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 334
    .line 335
    if-eqz v2, :cond_8

    .line 336
    .line 337
    new-instance v2, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;

    .line 338
    .line 339
    invoke-direct {v2, p0, v1, v1, v8}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 348
    .line 349
    invoke-virtual {v3, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v1, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 355
    .line 356
    .line 357
    :cond_8
    move-object v0, v1

    .line 358
    goto :goto_6

    .line 359
    :catch_2
    move-exception v1

    .line 360
    const-string/jumbo v2, "getView err"

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    move-object v0, p2

    .line 367
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->getItemId(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    move v2, p1

    .line 376
    move-object v3, p2

    .line 377
    move-object v4, p3

    .line 378
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 379
    .line 380
    .line 381
    return-object v0
.end method

.method public setData(Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/CellViewMore;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lcom/qzone/proxy/feedcomponent/model/CellViewMore;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->videobanners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mCellViewMore:Lcom/qzone/proxy/feedcomponent/model/CellViewMore;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->needMorePageView(Lcom/qzone/proxy/feedcomponent/model/CellViewMore;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView$FriendVideoPagerAdapter;->mNeedMorePageView:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
