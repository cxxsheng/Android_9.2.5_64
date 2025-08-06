.class public Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;,
        Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;,
        Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;
    }
.end annotation


# instance fields
.field public C:Lcom/tencent/mobileqq/nearby/now/view/h;

.field public D:Lcom/tencent/mobileqq/nearby/now/d;

.field public E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

.field public F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

.field public G:Z

.field private H:J

.field private I:I

.field public J:Lcom/tencent/mobileqq/nearby/now/a;

.field private K:J

.field public L:Landroid/widget/ImageView;

.field public d:Landroid/app/Activity;

.field public e:Lcom/tencent/common/app/AppInterface;

.field public f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

.field protected h:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

.field protected i:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

.field protected m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->G:Z

    const-wide/16 p2, 0x0

    .line 5
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->H:J

    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->K:J

    .line 7
    move-object p2, p1

    check-cast p2, Landroid/app/Activity;

    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->d:Landroid/app/Activity;

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->d(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->K:J

    .line 2
    .line 3
    return-wide p1
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/h;->f(I)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getQQNearbyNowVideoPlayerLayout()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getVideoViewPager()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getVideoSplitProgressBar()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getOutsideErrorView()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-class v4, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-interface {v5, v6}, Lcom/tencent/av/utils/api/IUIToolsApi;->getScreenHeight(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v4, v5}, Lcom/tencent/av/utils/api/IUIToolsApi;->getScreenWidth(Landroid/content/Context;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 129
    .line 130
    new-instance v4, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$a;

    .line 131
    .line 132
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getCloseIcon()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/ImageView;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->L:Landroid/widget/ImageView;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$b;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/d;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearby/now/d;-><init>(Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 172
    .line 173
    new-instance v0, Landroid/view/GestureDetector;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$g;-><init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$a;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 190
    .line 191
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$c;

    .line 192
    .line 193
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$c;-><init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;Landroid/view/GestureDetector;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/app/Activity;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;

    .line 214
    .line 215
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$d;-><init>(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->H:J

    .line 226
    .line 227
    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 15
    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 17
    .line 18
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->e:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    iget-object v8, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->J:Lcom/tencent/mobileqq/nearby/now/a;

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->init(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Bundle;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/nearby/now/a;)Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 31
    .line 32
    check-cast v0, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->j(Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 45
    .line 46
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setGestureListener(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;-><init>(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->e:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->m:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->i:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;->onClose(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->doOnDestroy()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->H:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->H:J

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    add-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearby/now/view/h;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v1

    .line 36
    if-lt v2, v3, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/nearby/now/view/h;->f(I)Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v3, "0"

    .line 57
    .line 58
    .line 59
    :goto_0
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-wide v4, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "player quit report module=short_video, action=view_quit, obj1="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ", obj3="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, ", obj4="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->H:J

    .line 102
    .line 103
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ", res2="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", anchor="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string/jumbo v1, "Native_ShortVideo_Report"

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->doOnPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->doOnResume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->initialize(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getCloseIcon()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->i:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;->onClose(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->E:Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/IStoryPlayController;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setApp(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setCallBack(Lcom/tencent/mobileqq/nearby/now/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->J:Lcom/tencent/mobileqq/nearby/now/a;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->f:Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/CustomViewPager;->setCurrentItem(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGestureListener(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$e;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCloseListener(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->i:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->C:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/h;->i(Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView$f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setStatusBarHeight(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->I:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    iget v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    .line 13
    add-int/2addr v1, p1

    .line 14
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->h:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
