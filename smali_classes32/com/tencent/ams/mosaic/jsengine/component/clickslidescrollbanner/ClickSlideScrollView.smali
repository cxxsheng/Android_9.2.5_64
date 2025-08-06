.class public Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Bitmap;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field private volatile M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;

.field private d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

.field private final e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

.field private f:Lcom/tencent/ams/mosaic/f$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:I

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->j()Lcom/tencent/ams/mosaic/f$c;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;-><init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/f$c;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ams/mosaic/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->M:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->N:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->P:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->Q:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->R:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->S:Z

    .line 9
    new-instance v0, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    invoke-direct {v0, p1, p0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 10
    invoke-static {p1, p0}, Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged;->addListener(Landroid/content/Context;Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;)V

    .line 11
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->f:Lcom/tencent/ams/mosaic/f$c;

    return-void
.end method

.method static synthetic a(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->C:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->N:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized e()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "ClickSlideScrollView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "build"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->M:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->N:Z

    .line 21
    .line 22
    if-nez v1, :cond_4

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->R:Z

    .line 25
    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->P:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;-><init>()V

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->h:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setBackgroundHighLightColor(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->F:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setScrollTotalTime(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setShakeScrollGuideIconType(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/ams/music/widget/SensorType;->MIX:Lcom/tencent/ams/music/widget/SensorType;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setSensorType(Lcom/tencent/ams/music/widget/SensorType;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setEnableOrientationInitDegreeProtect(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setEnableOrientationMinXProtect(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setEnableOrientationMinYProtect(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setMainContent(Ljava/lang/String;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setSubContent(Ljava/lang/String;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->H:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setInvokeJumpType(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->D:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setDegreeA(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 89
    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->E:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setDegreeB(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->C:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setScrollIcon(Landroid/graphics/Bitmap;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x30

    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->n(Landroid/content/Context;I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    float-to-int v3, v3

    .line 108
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setArrowHeight(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x1e

    .line 112
    .line 113
    invoke-static {v1, v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->n(Landroid/content/Context;I)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    float-to-int v4, v4

    .line 118
    invoke-virtual {v2, v4}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setArrowWidth(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->n(Landroid/content/Context;I)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    float-to-int v3, v3

    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setArrowMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 127
    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->I:F

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    float-to-int v3, v3

    .line 136
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->J:F

    .line 137
    .line 138
    invoke-static {v4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    float-to-int v4, v4

    .line 143
    invoke-virtual {v2, v4}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setButtonRightMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setButtonLeftMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 147
    .line 148
    .line 149
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->K:F

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    float-to-int v5, v5

    .line 156
    invoke-virtual {v2, v5}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setButtonBottomMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 157
    .line 158
    .line 159
    iget v5, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->G:I

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    if-ne v5, v0, :cond_2

    .line 163
    .line 164
    move v5, v0

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move v5, v6

    .line 167
    :goto_0
    invoke-virtual {v2, v5}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setNeedShowArrow(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    sub-int/2addr v5, v4

    .line 175
    sub-int/2addr v5, v3

    .line 176
    const-string/jumbo v3, "ClickSlideScrollView"

    .line 177
    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v7, "widget width: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v4}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setWidgetWidth(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 201
    .line 202
    .line 203
    iget-boolean v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->S:Z

    .line 204
    .line 205
    if-nez v3, :cond_3

    .line 206
    .line 207
    move v3, v0

    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move v3, v6

    .line 210
    :goto_1
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setUseDefaultSlideAnimator(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 211
    .line 212
    .line 213
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->L:F

    .line 214
    .line 215
    invoke-static {v3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    float-to-int v3, v3

    .line 220
    invoke-virtual {v2, v3}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setScrollButtonHeight(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 221
    .line 222
    .line 223
    new-instance v3, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 224
    .line 225
    invoke-direct {v3, v1, v2}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;-><init>(Landroid/content/Context;Lcom/tencent/ams/music/widget/ShakeScrollConfig;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->T:Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->setShakeScrollListener(Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 236
    .line 237
    new-array v0, v0, [Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->getButtonView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    aput-object v2, v0, v6

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureClickView([Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$3;

    .line 249
    .line 250
    invoke-direct {v0, p0, v3}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$3;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    monitor-exit p0

    .line 257
    return-void

    .line 258
    :cond_4
    :goto_2
    monitor-exit p0

    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    monitor-exit p0

    .line 262
    throw v0
.end method


# virtual methods
.method f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->K:F

    .line 2
    .line 3
    return-void
.end method

.method g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->L:F

    .line 2
    .line 3
    return-void
.end method

.method h(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->I:F

    .line 2
    .line 3
    return-void
.end method

.method i(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "ClickSlideScrollView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "start"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->Q:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->R:Z

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->M:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->resume()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "ClickSlideScrollView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "stop"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->R:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->pause()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->onAttachedToWindow()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onChanged, status: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ClickSlideScrollView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->pause()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x4

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->R:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->Q:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->resume()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v0, 0x6

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->destroy()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->onDetachedFromWindow()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->destroy()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onLayout, changed: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", left: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", top: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ", right: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", bottom: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v2, "ClickSlideScrollView"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->P:Z

    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->M:Z

    .line 124
    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e()V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public setBackgroundHighLightColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    const-string/jumbo v0, "ClickSlideScrollView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "parse background highlight color error."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/ams/mosaic/utils/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public setGestureClickHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    float-to-int p2, p2

    .line 65
    int-to-float p3, p3

    .line 66
    invoke-static {p3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    float-to-int p3, p3

    .line 71
    int-to-float p4, p4

    .line 72
    invoke-static {p4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    float-to-int p4, p4

    .line 77
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureClickHotArea(IIII)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setGestureColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureColor(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureSlideHotArea(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    float-to-int p1, p1

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    float-to-int p2, p2

    .line 65
    int-to-float p3, p3

    .line 66
    invoke-static {p3}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    float-to-int p3, p3

    .line 71
    int-to-float p4, p4

    .line 72
    invoke-static {p4}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    float-to-int p4, p4

    .line 77
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureHotArea(IIII)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setGestureSlideValidHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureSlideValidHeightDp(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setGestureStrokeWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureStrokeWidthDp(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setGestureVisible(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->e:Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper;->setGestureVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHideClickSlideGuideAnim(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->S:Z

    .line 18
    .line 19
    return-void
.end method

.method public setImageLoader(Lcom/tencent/ams/mosaic/f$c;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/f$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->f:Lcom/tencent/ams/mosaic/f$c;

    .line 17
    .line 18
    return-void
.end method

.method public setInteractionType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->H:I

    .line 18
    .line 19
    return-void
.end method

.method public setMainTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->i:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setScrollAroundAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->E:I

    .line 18
    .line 19
    return-void
.end method

.method public setScrollBarRightGuideType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->G:I

    .line 18
    .line 19
    return-void
.end method

.method public setScrollIcon(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->N:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->f:Lcom/tencent/ams/mosaic/f$c;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/f$c;->loadImage(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setScrollIconBase64(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->N:Z

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView$1;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->F(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setScrollTotalTime(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public setShakeScrollListener(Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->T:Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->d:Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/music/widget/ShakeScrollAndSlideWidget;->setShakeScrollListener(Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->m:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setTriggerAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollView;->D:I

    .line 18
    .line 19
    return-void
.end method
