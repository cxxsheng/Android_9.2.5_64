.class public Lm30/c;
.super Lcom/tencent/biz/qqcircle/immersive/part/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm30/c$e;
    }
.end annotation


# instance fields
.field private final C:Z

.field private D:Lfeedcloud/FeedCloudMeta$StFeed;

.field private d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

.field private f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

.field private h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

.field private i:Z

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lm30/c;->i:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lm30/c;->m:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 15
    .line 16
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getTransitionAnimBean()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lj50/a;->a(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lm30/c;->C:Z

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic P8(Lm30/c;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm30/c;->p9(Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lm30/c;)Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lm30/c;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm30/c;->f9(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U8(Lm30/c;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-direct {p0}, Lm30/c;->h9()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic V8(Lm30/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm30/c;->k9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lm30/c;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lm30/c;->o9()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic X8(Lm30/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm30/c;->q9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y8(Lm30/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm30/c;->s9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z8(Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 31
    .line 32
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lfeedcloud/FeedCloudMeta$StImage;

    .line 49
    .line 50
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/utils/j;->a(II)Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setEndScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v3, 0x42600000    # 56.0f

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    int-to-float v3, v3

    .line 97
    sub-float/2addr v2, v3

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct {p2, v3, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setImageEndRect(Landroid/graphics/RectF;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method private a9(Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->shouldVideoYFullScreen(II)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/high16 v5, 0x42600000    # 56.0f

    .line 31
    .line 32
    if-nez v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 45
    .line 46
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StVideo;->orientation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v2, 0x2

    .line 53
    if-eq p2, v2, :cond_1

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->shouldFullScreen(II)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    new-instance p2, Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v5}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    sub-float/2addr v2, v3

    .line 96
    invoke-direct {p2, v4, v0, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setImageEndRect(Landroid/graphics/RectF;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    int-to-float p2, p2

    .line 113
    int-to-float v0, v0

    .line 114
    div-float v0, p2, v0

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    mul-float/2addr v0, v1

    .line 118
    float-to-int v0, v0

    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    cmpl-float v1, v1, p2

    .line 129
    .line 130
    if-lez v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-float/2addr v1, p2

    .line 141
    div-float/2addr v1, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move v1, v4

    .line 144
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    int-to-float v6, v6

    .line 161
    sub-float/2addr v2, v6

    .line 162
    invoke-static {v5}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    int-to-float v5, v5

    .line 167
    sub-float/2addr v2, v5

    .line 168
    cmpl-float v5, v2, v0

    .line 169
    .line 170
    if-lez v5, :cond_4

    .line 171
    .line 172
    sub-float v0, v2, v0

    .line 173
    .line 174
    div-float v4, v0, v3

    .line 175
    .line 176
    :cond_4
    new-instance v0, Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    int-to-float v3, v3

    .line 187
    add-float/2addr v3, v4

    .line 188
    add-float/2addr p2, v1

    .line 189
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v5}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    int-to-float v5, v5

    .line 198
    add-float/2addr v5, v2

    .line 199
    sub-float/2addr v5, v4

    .line 200
    invoke-direct {v0, v1, v3, p2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setImageEndRect(Landroid/graphics/RectF;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    int-to-float v2, v2

    .line 224
    sub-float/2addr p2, v2

    .line 225
    invoke-static {v5}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    int-to-float v2, v2

    .line 230
    sub-float/2addr p2, v2

    .line 231
    int-to-float v0, v0

    .line 232
    int-to-float v1, v1

    .line 233
    div-float/2addr v0, v1

    .line 234
    mul-float/2addr p2, v0

    .line 235
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    cmpl-float v0, v0, p2

    .line 244
    .line 245
    if-lez v0, :cond_6

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    sub-float/2addr v0, p2

    .line 256
    div-float v4, v0, v3

    .line 257
    .line 258
    :cond_6
    new-instance v0, Landroid/graphics/RectF;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-float v1, v1

    .line 269
    add-float/2addr p2, v4

    .line 270
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-static {v5}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    int-to-float v3, v3

    .line 283
    sub-float/2addr v2, v3

    .line 284
    invoke-direct {v0, v4, v1, p2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setImageEndRect(Landroid/graphics/RectF;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setEndScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 293
    .line 294
    .line 295
    :cond_7
    :goto_3
    return-void
.end method

.method private b9(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Landroid/graphics/drawable/BitmapDrawable;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/animation/transition/TransitionManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "doRealBackAnim"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TM-TM-QFSTransitionAnimPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lm30/c;->r9()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lr40/a;->p(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lm30/c;->g9(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/events/RFWTransitionAnimEvent;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lcom/tencent/biz/qqcircle/immersive/events/RFWTransitionAnimEvent;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lcom/tencent/biz/qqcircle/immersive/events/RFWTransitionAnimEvent;->setAnimCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lm30/c$d;

    .line 43
    .line 44
    invoke-direct {v1, p0, p3, v0, p2}, Lm30/c$d;-><init>(Lm30/c;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->startExitAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private c9()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_layer_drag_close"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static d9()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->isLowDevice()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private f9(Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/events/RFWTransitionAnimEvent;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/qqcircle/immersive/events/RFWTransitionAnimEvent;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/immersive/events/RFWTransitionAnimEvent;->setAnimCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private g9(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "CLICK_VIEW_HASH_CODE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    return-object v0
.end method

.method private getRealScreenHeight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v2, 0x18

    .line 27
    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    :cond_0
    return v0
.end method

.method private h9()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    const-class v2, Lm30/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/part/PartManager;->getPart(Ljava/lang/String;)Lcom/tencent/biz/richframework/part/Part;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lm30/a;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    invoke-virtual {v0}, Lm30/a;->R8()Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const-class v2, Lg30/a;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->getIocInterface(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lg30/a;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_4
    invoke-interface {v0}, Lg30/a;->getFeedPosition()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {v0}, Lg30/a;->getFeedList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v2, :cond_7

    .line 71
    .line 72
    if-gez v2, :cond_5

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lq20/b;

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    new-instance v1, Landroid/util/Pair;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_1
    return-object v1
.end method

.method private i9(Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 12
    .line 13
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getPageCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->getPageCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eq v0, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getRight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v0, v0, v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->updateStartAnimRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/widget/ImageView$ScaleType;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getCoverUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getCoverUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v4}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/libra/request/Option;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v4, Lm30/c$e;

    .line 107
    .line 108
    iget-object v5, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 109
    .line 110
    invoke-direct {v4, v5}, Lm30/c$e;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "TM-"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "handleTransitionChangeLocation , startRect = "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, " , eventPath = "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;->getCoverUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    :goto_0
    const-string/jumbo p1, "TM-QFSTransitionAnimPart"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "handleTransitionChangeLocation  globalViewModelKey no correct"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_1
    return-void
.end method

.method private j9(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eq v3, p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v5, 0x7f0a1067

    .line 42
    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    iget-object v4, p0, Lm30/c;->m:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    instance-of v0, v0, Landroid/view/View;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/view/View;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lm30/c;->j9(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_2
    return-void
.end method

.method private k9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;->F:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Lcom/tencent/biz/qqcircle/immersive/views/QFSVideoView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-direct {p0, v0}, Lm30/c;->j9(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lm30/c;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v0}, Lm30/c;->t9(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static l9()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qcircle_enable_up_drag_action_exit"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isGrayVersion()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const-string/jumbo v0, "exp_xsj_change_interactive_message_video_play_experience"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "hitUpDragExitExp:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v3, "TM-QFSTransitionAnimPart"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "exp_xsj_change_interactive_message_video_play_experience_B"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    return v0
.end method

.method private m9(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "initDragFrameLayout mAnimBean == null, no open anim"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 36
    .line 37
    const-string/jumbo v2, "qqcircle_enable_folder_drag_layout_background"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lm30/c;->i:Z

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 53
    .line 54
    const v0, 0x7f0a04d3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 62
    .line 63
    iput-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 64
    .line 65
    invoke-direct {p0, v3}, Lm30/c;->t9(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lm30/c;->c9()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 75
    .line 76
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isSupportDragExit()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "initDragFrameLayout: set drag frame layout feature enable, enableBg:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v2, p0, Lm30/c;->i:Z

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setFeatureEnable(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setEnableDragVertical(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setEnableDragHorizontal(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lm30/c;->l9()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p1, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isEnableUpDragExit()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setEnableDragVerticalUpAction(Z)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 150
    .line 151
    new-instance v0, Lm30/c$a;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lm30/c$a;-><init>(Lm30/c;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setOnDragListener(Lcom/tencent/richframework/widget/drag/RFWDragLayout$OnDragListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 160
    .line 161
    new-instance v0, Lm30/c$b;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lm30/c$b;-><init>(Lm30/c;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setDragInterceptDelegate(Lcom/tencent/richframework/widget/drag/RFWDragLayout$DragInterceptDelegate;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_3
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "[initDragFrameLayout] enableBg:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-boolean v2, p0, Lm30/c;->i:Z

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;->setFeatureEnable(Z)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo v0, "initDragFrameLayout feed == null"

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private n9()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v3, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getLayoutRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    iget-object v4, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getLayoutRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    iget-object v5, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getLayoutRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    iget-object v6, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getLayoutRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getBottom()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setLayoutStartRect(Landroid/graphics/RectF;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getImageRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    new-instance v2, Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v3, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getImageRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getLeft()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    iget-object v4, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getImageRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getTop()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    int-to-float v4, v4

    .line 118
    iget-object v5, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getImageRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getRight()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-float v5, v5

    .line 129
    iget-object v6, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getImageRect()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean$SourceRect;->getBottom()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    int-to-float v6, v6

    .line 140
    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setImageStartRect(Landroid/graphics/RectF;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    iget-object v2, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getEnterAnimFadeCoverTimeMs()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setEnterAnimFadeCoverTimeMs(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getExitAnimFadeCoverTimeMs()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setExitAnimFadeCoverTimeMs(I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getTransitionDelayTimeMs()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setTransitionDelayTimeMs(I)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getTransitionDurationMs()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setTransitionAniDurationMs(I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setStartScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const v3, 0x7f060368

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setBackgroundColor(I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_0

    .line 226
    :cond_2
    iget-object v2, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_0
    iget-object v3, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_3

    .line 239
    .line 240
    invoke-direct {p0}, Lm30/c;->getRealScreenHeight()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->g()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    sub-int/2addr v3, v4

    .line 249
    goto :goto_1

    .line 250
    :cond_3
    iget-object v3, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    :goto_1
    new-instance v4, Landroid/graphics/RectF;

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    int-to-float v3, v3

    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-direct {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->setLayoutEndRect(Landroid/graphics/RectF;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const/4 v3, 0x3

    .line 280
    if-ne v2, v3, :cond_4

    .line 281
    .line 282
    iget-object v2, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 283
    .line 284
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-direct {p0, v0, v2}, Lm30/c;->a9(Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    iget-object v2, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {p0, v0, v2}, Lm30/c;->Z8(Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 302
    .line 303
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const/high16 v1, 0x42600000    # 56.0f

    .line 307
    .line 308
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getTopHeight(Landroid/content/Context;)I

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 319
    .line 320
    iget-object v3, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 321
    .line 322
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->initCoverViewAndData(Landroid/widget/FrameLayout;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 326
    .line 327
    new-instance v1, Lm30/c$c;

    .line 328
    .line 329
    invoke-direct {v1, p0, v2}, Lm30/c$c;-><init>(Lm30/c;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->startEnterAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string/jumbo v2, "initStartAnim params error"

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method private o9()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->getShowingPanelCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isSpecifiedPanelShowing(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private synthetic p9(Landroid/util/Pair;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TM-TM-QFSTransitionAnimPart"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "onBackEvent getDisplayTexture succeed"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 19
    .line 20
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p1, "onBackEvent getDisplayTexture error"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :goto_0
    iget-object p1, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 41
    .line 42
    invoke-direct {p0, p1, v0, v2}, Lm30/c;->b9(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Landroid/graphics/drawable/BitmapDrawable;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private q9(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "realOnAnimEnd"

    .line 11
    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const-string/jumbo v1, "TM-QFSTransitionAnimPart"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v0, p0, Lm30/c;->C:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->dismissCoverView()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->dismissCoverViewAnim()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/part/a;->getHostFragment()Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->registerDaTongReportPageId()V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "qfs_transition_end_and_start_layout"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/part/PartManager;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lr40/a;->d(Landroid/app/Activity;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private r9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private s9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm30/c;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lm30/c;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "[showHideView] mHideView is empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lm30/c;->m:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lm30/c;->t9(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lm30/c;->m:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private t9(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm30/c;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v1, 0x7f0611f5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TM-QFSTransitionAnimPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, "qfs_get_layer_transition_anim_drawable"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager;->getCoverDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo v0, "qfs_is_open_layer_transition_anim"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/part/a;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "layer_notify_part_update_feed"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of p1, p2, Lq20/b;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    check-cast p2, Lq20/b;

    .line 20
    .line 21
    invoke-virtual {p2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p2}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lm30/c;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    return-void
.end method

.method public isPartEnable()Z
    .locals 4

    .line 1
    invoke-static {}, Lm30/c;->d9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "init part :"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "TM-QFSTransitionAnimPart"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->isDisableBackTransitionWhenPosChanged()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lm30/c;->h9()Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lm30/c;->d:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getDataPosInList()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v2, v1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lm30/c;->h:Lcom/tencent/biz/qqcircle/immersive/views/QFSRFWDragLayout;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->isBackTransition()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lm30/c;->e:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;->isBackUseVideoFrame()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Lm30/b;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lm30/b;-><init>(Lm30/c;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->n(Lcom/tencent/biz/qqcircle/immersive/utils/ag$a;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p0, Lm30/c;->f:Lcom/tencent/biz/richframework/animation/transition/TransitionManager;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {p0, v0, v1, v1}, Lm30/c;->b9(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Landroid/graphics/drawable/BitmapDrawable;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    const/4 v0, 0x1

    .line 86
    :cond_3
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lm30/c;->m9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lm30/c;->n9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/part/a;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lm30/c;->i9(Lcom/tencent/biz/qqcircle/immersive/events/QFSTransitionChangeLocationEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
