.class public Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lcom/tencent/mobileqq/activity/recent/DrawerFrame$e;
.implements Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;
.implements Lcom/tencent/mobileqq/mini/api/entry/BaseContactsMiniAppEntryManager;


# static fields
.field public static final MODE_IDLE:I = 0x1

.field public static final MODE_REFRESH:I = 0x2

.field public static final MODE_SHOW_NODE:I = 0x3

.field private static final OFFSET_NODE_OPEN:I

.field private static final OFFSET_NODE_SCROLL:I

.field private static final OFFSET_NODE_SCROLL_FAST:I

.field private static final SPEED_2:F = 1.5f

.field private static final STORY_TRANSLATE:I

.field public static final TAG:Ljava/lang/String; = "ContactsMiniAppEntryManager"

.field public static sScrollTimestamp:J


# instance fields
.field private OFFSET_SCROLL_OVER:I

.field flag:Z

.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

.field private mContext:Landroid/content/Context;

.field private mCurrentTab:I

.field private mMiniAppListLayout:Landroid/view/ViewGroup;

.field private mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

.field private mode:I

.field private preMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, -0x3db80000    # -50.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_NODE_OPEN:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_NODE_SCROLL:I

    .line 14
    .line 15
    const/high16 v0, -0x3d380000    # -100.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_NODE_SCROLL_FAST:I

    .line 22
    .line 23
    const/high16 v0, -0x3d740000    # -70.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->STORY_TRANSLATE:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/RelativeLayout;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->flag:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->preMode:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mCurrentTab:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    check-cast p3, Lcom/tencent/mobileqq/widget/q;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 24
    .line 25
    invoke-direct {p2, p1, p4}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->getContainerView()Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private doOnScroll(FZ)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->preMode:I

    .line 5
    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->dotViewOnScroll(F)V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-array p2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    aput-object v1, p2, v0

    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_NODE_SCROLL:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v1, p2, v2

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_SCROLL_OVER:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v1, p2, v3

    .line 39
    .line 40
    const-string/jumbo v1, "fight..doOnScroll.scrollY:%f,offset_node_scrll:%d,offset_scroll_over:%d"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "ContactsMiniAppEntryManager"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    int-to-float p2, v0

    .line 55
    cmpg-float p2, p1, p2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-gtz p2, :cond_5

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_SCROLL_OVER:I

    .line 61
    .line 62
    int-to-float v3, p2

    .line 63
    cmpl-float v3, p1, v3

    .line 64
    .line 65
    if-lez v3, :cond_5

    .line 66
    .line 67
    sget v2, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_NODE_SCROLL_FAST:I

    .line 68
    .line 69
    int-to-float v3, v2

    .line 70
    cmpg-float v3, p1, v3

    .line 71
    .line 72
    if-gtz v3, :cond_2

    .line 73
    .line 74
    int-to-float v3, v2

    .line 75
    sub-float/2addr v3, p1

    .line 76
    sub-int p2, v2, p2

    .line 77
    .line 78
    int-to-float p2, p2

    .line 79
    div-float/2addr v3, p2

    .line 80
    sget p2, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->STORY_TRANSLATE:I

    .line 81
    .line 82
    sub-int/2addr v0, v2

    .line 83
    add-int/2addr p2, v0

    .line 84
    int-to-float p2, p2

    .line 85
    mul-float/2addr v3, p2

    .line 86
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    mul-float/2addr v3, v0

    .line 89
    sub-float/2addr p2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget p2, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->STORY_TRANSLATE:I

    .line 92
    .line 93
    int-to-float p2, p2

    .line 94
    int-to-float v0, v0

    .line 95
    sub-float/2addr v0, p1

    .line 96
    add-float/2addr p2, v0

    .line 97
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    sget v2, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->STORY_TRANSLATE:I

    .line 115
    .line 116
    int-to-float v3, v2

    .line 117
    cmpg-float p2, p2, v3

    .line 118
    .line 119
    if-gez p2, :cond_3

    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 122
    .line 123
    int-to-float v3, v2

    .line 124
    invoke-virtual {p2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    cmpl-float p2, p2, v1

    .line 134
    .line 135
    if-lez p2, :cond_4

    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    sub-float v1, p2, v0

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-float v0, v2

    .line 157
    div-float/2addr p2, v0

    .line 158
    const/high16 v0, 0x3f800000    # 1.0f

    .line 159
    .line 160
    sub-float/2addr v0, p2

    .line 161
    const p2, 0x3f4ccccd    # 0.8f

    .line 162
    .line 163
    .line 164
    add-float/2addr v0, p2

    .line 165
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryPanelAlpha(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_SCROLL_OVER:I

    .line 170
    .line 171
    int-to-float v0, p2

    .line 172
    cmpg-float v0, p1, v0

    .line 173
    .line 174
    if-gtz v0, :cond_6

    .line 175
    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryCompleteVisible(Z)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_1
    const/high16 p2, -0x3d740000    # -70.0f

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    int-to-float p2, p2

    .line 188
    cmpl-float p2, p1, p2

    .line 189
    .line 190
    if-lez p2, :cond_7

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->getDotViewHeight()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    int-to-float v0, v0

    .line 199
    add-float/2addr p1, v0

    .line 200
    const/high16 v0, 0x40000000    # 2.0f

    .line 201
    .line 202
    div-float/2addr p1, v0

    .line 203
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->setDotViewTranslationY(F)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->getDotViewTranslationY()F

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    add-float/2addr p2, v1

    .line 214
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->setDotViewTranslationY(F)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void
.end method

.method private onNodeScrollOut()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->sScrollTimestamp:J

    .line 6
    .line 7
    return-void
.end method

.method private removeDrawerFrameEvent(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->h0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->I(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "removeDrawerFrameEvent. ref=null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ContactsMiniAppEntryManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private setMicroAppEntryCompleteVisible(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    cmpl-float p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float p1, p1, v0

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryPanelAlpha(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sget v1, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->STORY_TRANSLATE:I

    .line 42
    .line 43
    int-to-float v2, v1

    .line 44
    cmpl-float p1, p1, v2

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    cmpl-float p1, p1, v0

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryPanelAlpha(F)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method private setMicroAppEntryPanelAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mMiniAppListLayout:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setRefreshLayoutVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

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
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public interceptDrawer(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->interceptDrawer(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onAccountChanged(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 4
    invoke-virtual {p1, p0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 p1, 0x1

    const-string/jumbo v0, "[MiniAppUserAppInfoListManager].onAccountChanged"

    const-string/jumbo v1, "ContactsMiniAppEntryManager"

    .line 6
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onAccountChanged(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->onAccountChanged(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    :cond_0
    return-void
.end method

.method public onFlingScrollHeader(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_SCROLL_OVER:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    int-to-float p1, p2

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->doOnScroll(FZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    neg-int p1, p1

    .line 24
    if-gt p2, p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryCompleteVisible(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->resetDotViewStatus()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->onPostThemeChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->updateMicroAppItemData()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onTouchMoving(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;ILandroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_SCROLL_OVER:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    neg-int v0, v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_SCROLL_OVER:I

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    and-int/lit16 p3, p3, 0xff

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p3, :cond_11

    .line 36
    .line 37
    const-string/jumbo v2, "ContactsMiniAppEntryManager"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq p3, v0, :cond_5

    .line 43
    .line 44
    if-eq p3, v3, :cond_2

    .line 45
    .line 46
    if-eq p3, v4, :cond_5

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->flag:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->flag:Z

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryCompleteVisible(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->resetDotViewStatus()V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-gtz p2, :cond_4

    .line 69
    .line 70
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 71
    .line 72
    if-ne p1, v0, :cond_4

    .line 73
    .line 74
    int-to-float p1, p2

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->doOnScroll(FZ)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_4
    if-gez p2, :cond_12

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "fight...onTouchMoving.onMove..scrollY = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->flag:Z

    .line 106
    .line 107
    iget p3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 108
    .line 109
    iput p3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->preMode:I

    .line 110
    .line 111
    if-ltz p2, :cond_6

    .line 112
    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->q()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_a

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->j()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    neg-int p3, p3

    .line 131
    if-gt p2, p3, :cond_8

    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

    .line 134
    .line 135
    const/16 p3, 0xb

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-interface {p2, p3, v1}, Lcom/tencent/mobileqq/widget/q;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p2, :cond_7

    .line 145
    .line 146
    const p3, 0x7f124662

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_7

    .line 158
    .line 159
    iput v4, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const-string/jumbo p2, "story node start refresh onTouchMoving"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput v3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 169
    .line 170
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 175
    .line 176
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    neg-int p3, p3

    .line 181
    if-gt p2, p3, :cond_9

    .line 182
    .line 183
    iput v4, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_a
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 196
    .line 197
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    neg-int p3, p3

    .line 202
    if-gt p2, p3, :cond_b

    .line 203
    .line 204
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 205
    .line 206
    if-eq p2, v3, :cond_e

    .line 207
    .line 208
    iput v4, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->onNodeScrollOut()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_b
    sget p3, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->OFFSET_NODE_OPEN:I

    .line 218
    .line 219
    if-gt p2, p3, :cond_d

    .line 220
    .line 221
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 222
    .line 223
    if-ne p2, v3, :cond_c

    .line 224
    .line 225
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryCompleteVisible(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_c
    iput v4, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->onNodeScrollOut()V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_d
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 241
    .line 242
    .line 243
    :cond_e
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->q()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setRefreshLayoutVisible(Z)V

    .line 248
    .line 249
    .line 250
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->preMode:I

    .line 251
    .line 252
    if-ne p1, v0, :cond_10

    .line 253
    .line 254
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 255
    .line 256
    if-ne p1, v4, :cond_10

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->recordExposureItem()V

    .line 261
    .line 262
    .line 263
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mCurrentTab:I

    .line 264
    .line 265
    sget p2, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 266
    .line 267
    const-string/jumbo p3, "expo_page"

    .line 268
    .line 269
    .line 270
    if-ne p1, p2, :cond_f

    .line 271
    .line 272
    const-string/jumbo p1, "pulldown_mini_contact"

    .line 273
    .line 274
    .line 275
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_f
    sget p2, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 280
    .line 281
    if-ne p1, p2, :cond_10

    .line 282
    .line 283
    const-string/jumbo p1, "pulldown_mini_more"

    .line 284
    .line 285
    .line 286
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_10
    :goto_2
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->preMode:I

    .line 290
    .line 291
    if-ne p1, v4, :cond_12

    .line 292
    .line 293
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 294
    .line 295
    if-ne p1, v0, :cond_12

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->exposureReport()V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_11
    iget p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 302
    .line 303
    if-ne p1, v0, :cond_12

    .line 304
    .line 305
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->flag:Z

    .line 306
    .line 307
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryCompleteVisible(Z)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->resetDotViewStatus()V

    .line 313
    .line 314
    .line 315
    :cond_12
    :goto_3
    return-void
.end method

.method public onViewCompleteAfterRefresh(Z)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onViewCompleteAfterRefresh, mode:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", showMiniApp: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "ContactsMiniAppEntryManager"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->updateMicroAppItemData()V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x3

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    neg-int p1, p1

    .line 65
    return p1

    .line 66
    :cond_1
    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 68
    .line 69
    return v2

    .line 70
    :cond_2
    if-ne v0, v3, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return v2
.end method

.method public setDrawerFrameEvent(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->h0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/activity/recent/DrawerFrame;->setMiniAppTouchEventInterceptor(ILcom/tencent/mobileqq/activity/recent/DrawerFrame$e;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "setDrawerFrameEvent. ref=null"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "ContactsMiniAppEntryManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public showMicroAppPanel(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;->updateMicroAppItemData()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mCurrentTab:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/widget/q;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

    .line 29
    .line 30
    const/16 v1, 0x9

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setDrawerFrameEvent(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public shutdownMiniAppPullDownEntry(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->shutdownMiniAppPullDownEntry(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;I)V

    :cond_0
    return-void
.end method

.method public shutdownMiniAppPullDownEntry(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setMicroAppEntryCompleteVisible(Z)V

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setShowMiniAppPanel(Z)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->y()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    const/16 v3, 0x8

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/widget/q;->f(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mPullRefreshHeader:Lcom/tencent/mobileqq/widget/q;

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mContentView:Lcom/tencent/mobileqq/mini/entry/MiniAppEntryLayout;

    const/16 v3, 0xa

    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->setRefreshLayoutVisible(Z)V

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->mode:I

    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/entry/ContactsMiniAppEntryManager;->removeDrawerFrameEvent(I)V

    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setMiniAppScrollListener(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "shutdownMiniAppPullDownEntry, "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "ContactsMiniAppEntryManager"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
