.class public Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;
.super Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedBaseHeaderView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$b;,
        Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;
    }
.end annotation


# static fields
.field private static S:Ljava/lang/String; = "ServiceFolderFollowPBHeadView"


# instance fields
.field private E:Landroid/support/v7/widget/RecyclerView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/LinearLayout;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

.field private K:Landroid/support/v7/widget/LinearLayoutManager;

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Landroid/widget/RelativeLayout;

.field private P:Landroid/widget/ImageView;

.field private Q:Landroidx/viewpager/widget/ViewPager;

.field private R:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativeFeedBaseHeaderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->L:Z

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->G:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0d6e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/SubscribeUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->L:Z

    .line 6
    .line 7
    const p1, 0x7f0a620f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->F:Landroid/widget/TextView;

    .line 17
    .line 18
    const p1, 0x7f0a6211

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    const p1, 0x7f0a620d

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->G:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const p1, 0x7f0a620e

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->H:Landroid/widget/TextView;

    .line 50
    .line 51
    const p1, 0x7f0a6204

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->I:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance p1, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->L:Z

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->v(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->w()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->K:Landroid/support/v7/widget/LinearLayoutManager;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->K:Landroid/support/v7/widget/LinearLayoutManager;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 112
    .line 113
    .line 114
    const p1, 0x7f0a620c

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->R:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;

    .line 124
    .line 125
    const p1, 0x7f0a17d8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->N:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    const p1, 0x7f0a17d7

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/ImageView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->P:Landroid/widget/ImageView;

    .line 146
    .line 147
    const-string/jumbo p1, "https://sola.gtimg.cn/aoi/sola/20201119210154_6KQkLOzrpX.png"

    .line 148
    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->P:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->G:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_0

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->G:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    instance-of p1, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 175
    .line 176
    if-eqz p1, :cond_0

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->G:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 185
    .line 186
    const-string/jumbo p2, "#00cafc"

    .line 187
    .line 188
    .line 189
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 194
    .line 195
    .line 196
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->G:Landroid/widget/LinearLayout;

    .line 197
    .line 198
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;

    .line 199
    .line 200
    invoke-direct {p2, p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->L:Z

    .line 207
    .line 208
    if-eqz p1, :cond_1

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->I:Landroid/widget/TextView;

    .line 211
    .line 212
    const p2, -0x9a9a9b

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 216
    .line 217
    .line 218
    :cond_1
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->t(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDragHost(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->u(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setJumpWebMessageListUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQCircleData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->R:Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x2d

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/QCircleServiceFolderView;->setData(Lfeedcloud/FeedCloudRead$StGetFeedListRsp;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTopBannerVisibility(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->F:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->F:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v0, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "service_exp"

    .line 33
    .line 34
    .line 35
    new-array v0, v1, [Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "auth_follow"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p1, v1, v1, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->m(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->F:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->F:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->E:Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public setmFolderViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->Q:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->J:Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$ServiceAccountFoldAdapter;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView$2;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/ServiceFolderFollowPBHeadView;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
