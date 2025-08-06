.class public Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnLongClickListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;"
    }
.end annotation


# static fields
.field private static final j0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static k0:I


# instance fields
.field private C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

.field private D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

.field private E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

.field private F:Lfeedcloud/FeedCloudMeta$StFeed;

.field private G:Lfeedcloud/FeedCloudMeta$StComment;

.field private H:Lfeedcloud/FeedCloudMeta$StReply;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

.field private N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/widget/ImageView;

.field private V:Landroid/widget/ImageView;

.field private W:Landroid/util/Size;

.field private a0:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

.field private final b0:Lcom/tencent/biz/qqcircle/comment/wrapper/j;

.field private c0:Lcom/tencent/biz/qqcircle/comment/effect/c;

.field private d:I

.field private d0:Landroid/widget/LinearLayout;

.field private e:I

.field private final e0:Landroid/widget/LinearLayout;

.field private f:Lcom/tencent/biz/qqcircle/widgets/comment/c;

.field private f0:Landroid/widget/FrameLayout;

.field private g0:Landroid/view/View;

.field private h:Landroid/view/ViewGroup;

.field private h0:Z

.field private i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

.field private i0:I

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Integer;

    .line 3
    .line 4
    const v1, 0x7f0a344f

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0:Ljava/util/List;

    .line 19
    .line 20
    const/high16 v0, 0x42ce0000    # 103.0f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->k0:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v1, "qqcircle_enable_set_middle_cmt_expand_btn"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->h0:Z

    .line 21
    .line 22
    const v0, 0x7f0a5c19

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 32
    .line 33
    const v0, 0x7f0a5c31

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 43
    .line 44
    const v0, 0x7f0a31dd

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->T:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v0, 0x7f0a4972

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->U:Landroid/widget/ImageView;

    .line 65
    .line 66
    const v0, 0x7f0a5c2f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 76
    .line 77
    const v0, 0x7f0a72ae

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->R:Landroid/widget/TextView;

    .line 87
    .line 88
    const v0, 0x7f0a436a

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->M:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->setDisLikeAnimListener(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$i;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->M:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a074a

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 119
    .line 120
    const v0, 0x7f0a72af

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->P:Landroid/widget/TextView;

    .line 130
    .line 131
    const v0, 0x7f0a2d6a

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->Q:Landroid/widget/TextView;

    .line 141
    .line 142
    const v0, 0x7f0a4f21

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->V:Landroid/widget/ImageView;

    .line 152
    .line 153
    const v0, 0x7f0a4e28

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/ImageView;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 163
    .line 164
    const v0, 0x7f0a4f23

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 174
    .line 175
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;-><init>(Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->a0:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 181
    .line 182
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/wrapper/j;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/j;-><init>(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->b0:Lcom/tencent/biz/qqcircle/comment/wrapper/j;

    .line 188
    .line 189
    const v0, 0x7f0a4f1d

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Landroid/widget/LinearLayout;

    .line 197
    .line 198
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d0:Landroid/widget/LinearLayout;

    .line 199
    .line 200
    const v0, 0x7f0a4f20

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    const v0, 0x7f0a4f1f

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/FrameLayout;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f0:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/effect/c;-><init>(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->c0:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 228
    .line 229
    const v0, 0x7f070fa8

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/utils/e;->a(Landroid/content/Context;I)Landroid/util/Size;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->W:Landroid/util/Size;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    int-to-float p1, p1

    .line 247
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/bp;->i(F)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i0:I

    .line 252
    .line 253
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->o0()V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 257
    .line 258
    const/4 v0, 0x0

    .line 259
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;->setEnableDoubleClick(Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private A0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f0:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/x;->q(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f0:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    instance-of v1, v1, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/high16 v2, 0x41a00000    # 20.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f0:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private B0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->b0:Lcom/tencent/biz/qqcircle/comment/wrapper/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->e(Ljava/lang/Object;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->b0:Lcom/tencent/biz/qqcircle/comment/wrapper/j;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->i()Landroidx/constraintlayout/utils/widget/ImageFilterView;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/y;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/y;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private C0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "fake"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private D0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->O(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 19
    .line 20
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 21
    .line 22
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StLike;->ownerStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "[isNeedShowCollapse] isHot|isOwnerPraise: |"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "|"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v6, "QFSReplyItemView"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v1, v4

    .line 72
    :cond_2
    return v1
.end method

.method private E0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->isFolded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private synthetic F0(Landroid/view/View;)Z
    .locals 5

    .line 1
    sget-object v0, Lwk2/a;->a:Lwk2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwk2/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 20
    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 24
    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    const/16 v2, 0x18

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e:I

    .line 30
    .line 31
    invoke-interface {v1, p1, v2, v4, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/c;->onLongClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[initPicView] listener="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", canFavEmoji: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "QFSReplyItemView"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v2
.end method

.method private G0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->K:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f083db3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->K:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x42080000    # 34.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->I:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f083dae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->I:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x42080000    # 34.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private I0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->J:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f083daf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->J:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x425e0000    # 55.5f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x41800000    # 16.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private J0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->L:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f083deb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->L:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/high16 v1, 0x40800000    # 4.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x41100000    # 9.0f

    .line 35
    .line 36
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x2

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mDefaultExpanded:Z

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExpanded(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setShowCollapse(Z)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExpanded(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->h0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 54
    .line 55
    const/high16 v1, 0x3f000000    # 0.5f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setLastLineWidthRatio(F)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->v0()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExactWidth(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method private L0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->A0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->isFolded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 27
    .line 28
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->V(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    :cond_2
    const/16 v1, 0x8

    .line 43
    .line 44
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->L0(Z)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    return-void
.end method

.method private N0(Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->K0()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 17
    .line 18
    const v1, 0x7f0611c4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setSpecialClickAreaColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 25
    .line 26
    const v1, 0x7f0611d9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setExpandTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->setCollapseTextColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne v1, v2, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->K:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->d(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->showEllipseEndImageSpan(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 84
    .line 85
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->ownerStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne p1, v2, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->I0()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->J:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->d(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->showEllipseEndImageSpan(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->showEllipseEndImageSpan(Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d0:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E0()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    move v3, v0

    .line 161
    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    return-void
.end method

.method private O0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->T:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 34
    .line 35
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/high16 v3, 0x40800000    # 4.0f

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->T:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 61
    .line 62
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lfeedcloud/FeedCloudMeta$StUser;

    .line 69
    .line 70
    invoke-static {v0, v5, v6}, Lcom/tencent/biz/qqcircle/utils/be;->b(Landroid/content/Context;Landroid/widget/ImageView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->U:Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 76
    .line 77
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lfeedcloud/FeedCloudMeta$StUser;

    .line 84
    .line 85
    invoke-static {v0, v5}, Lcom/tencent/biz/qqcircle/utils/be;->a(Landroid/widget/ImageView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H0()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v6, 0x7f083dae

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 114
    .line 115
    const/high16 v5, 0x41e00000    # 28.0f

    .line 116
    .line 117
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/high16 v6, 0x41800000    # 16.0f

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 135
    .line 136
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 137
    .line 138
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->T:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->U:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 161
    .line 162
    const/16 v5, 0xc

    .line 163
    .line 164
    invoke-virtual {v0, v5}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->v0(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 173
    .line 174
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->targetUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 175
    .line 176
    const/16 v4, 0x58

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_3

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->J0()V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const v6, 0x7f0611b3

    .line 202
    .line 203
    .line 204
    const v7, 0x7f083deb

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v7, v6}, Lcom/tencent/biz/qqcircle/utils/ay;->f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5, v7}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    const/high16 v5, 0x41000000    # 8.0f

    .line 230
    .line 231
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    const/high16 v6, 0x41100000    # 9.0f

    .line 236
    .line 237
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 249
    .line 250
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 255
    .line 256
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->m:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 271
    .line 272
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->targetUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 278
    .line 279
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 280
    .line 281
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->g(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->j(Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->h(I)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setReportData(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, " "

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 317
    .line 318
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StReply;->targetUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 319
    .line 320
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->u0(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 342
    .line 343
    const/4 v1, 0x4

    .line 344
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->v0(I)V

    .line 345
    .line 346
    .line 347
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 350
    .line 351
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 354
    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 357
    .line 358
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 359
    .line 360
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->g(Lfeedcloud/FeedCloudMeta$StFeed;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->j(Lfeedcloud/FeedCloudMeta$StReply;)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v4}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;->h(I)Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->setReportData(Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView$b;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i:Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;

    .line 383
    .line 384
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 385
    .line 386
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 387
    .line 388
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSVipNickNameAndIconView;->u0(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    :cond_4
    :goto_1
    return-void
.end method

.method private Q0(Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSReplyItemView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "streply is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p1, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 15
    .line 16
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expressionURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->V:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v3, p1, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 37
    .line 38
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p1, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 45
    .line 46
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    if-lez v4, :cond_3

    .line 55
    .line 56
    const/high16 v5, 0x42ea0000    # 117.0f

    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v6, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-lt v3, v4, :cond_2

    .line 65
    .line 66
    int-to-float v7, v5

    .line 67
    mul-float/2addr v7, v6

    .line 68
    int-to-float v3, v3

    .line 69
    div-float/2addr v7, v3

    .line 70
    int-to-float v3, v4

    .line 71
    mul-float/2addr v7, v3

    .line 72
    float-to-int v3, v7

    .line 73
    move v4, v3

    .line 74
    move v3, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    int-to-float v7, v5

    .line 77
    mul-float/2addr v7, v6

    .line 78
    int-to-float v4, v4

    .line 79
    div-float/2addr v7, v4

    .line 80
    int-to-float v3, v3

    .line 81
    mul-float/2addr v7, v3

    .line 82
    float-to-int v3, v7

    .line 83
    move v4, v5

    .line 84
    :goto_0
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->V:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 91
    .line 92
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->V:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "[updateReplyEmoji] "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, ", emojiSize: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "x"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v1, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->V:Landroid/widget/ImageView;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->V:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v4}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->expressionInfo:Lfeedcloud/FeedCloudMeta$ExpressionInfo;

    .line 173
    .line 174
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$ExpressionInfo;->expression_src:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F0(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Lfeedcloud/FeedCloudMeta$StReply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->s0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->W:Landroid/util/Size;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i0:I

    .line 10
    .line 11
    const/16 v1, 0x12c

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    const-string/jumbo v1, "qqcircle_cmt_list_ui_fix_in_small_screen"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "[adjustReplyItemLeftPadding] screenWidthDpi: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->i0:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "QFSReplyItemView"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->W:Landroid/util/Size;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    sub-int/2addr v0, v4

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/high16 v5, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-static {v4, v5}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sub-int/2addr v0, v4

    .line 104
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 105
    .line 106
    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method

.method private p0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$5;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private s0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N0(Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->Q0(Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->a0:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->j(Ljava/lang/Object;Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->a0:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/i;->S(Lfeedcloud/FeedCloudMeta$StComment;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->B0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->z0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 34
    .line 35
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 42
    .line 43
    const-wide/16 v0, 0xc8

    .line 44
    .line 45
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->r(Ljava/lang/String;Landroid/view/View;J)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private t0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->isFolded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "xsj_feed_id"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "xsj_session_id"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 49
    .line 50
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->typeFlag2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v1, v2, :cond_1

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "xsj_comment_if_burn"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 74
    .line 75
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "xsj_comment_id"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 88
    .line 89
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 90
    .line 91
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "xsj_current_author_uin"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "xsj_if_reply"

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "xsj_feed_index"

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 126
    .line 127
    const-string/jumbo v2, "em_xsj_author_avatar"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "em_xsj_author_avatar_"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 163
    .line 164
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 165
    .line 166
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 167
    .line 168
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StIconDecorate;->comment_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    xor-int/2addr v1, v3

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    const-string/jumbo v1, "1"

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    const-string/jumbo v1, "0"

    .line 186
    .line 187
    .line 188
    :goto_1
    const-string/jumbo v2, "xsj_pendant_state"

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 195
    .line 196
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    :goto_2
    return-void
.end method

.method private v0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->k0:I

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->h:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget v1, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->k0:I

    .line 21
    .line 22
    sub-int/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "[getContentExactWidth] mHostRecyclerView width = 0."

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QFSReplyItemView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method private x0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->clearElementExposure(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private y0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->eventStatus:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 29
    .line 30
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 52
    .line 53
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->C0()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 74
    .line 75
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method private z0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mNeedTopAnimation:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->l0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->mNeedTopAnimation:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "[onFoldAnim] current is fold status"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->A0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "[onFoldAnim] contentHeight:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d0:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/biz/qqcircle/comment/x;->K(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->setContentHeight(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->setFolded(Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "[onFoldAnim] view is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->q0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleCommentUpdateEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1438

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSReplyItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public i()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "[onFoldAnim] current is expand status"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d0:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->getContentHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "[onExpandAnim] mContentHeight <= 0"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "[onExpandAnim] contentHeight:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d0:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->g0:Landroid/view/View;

    .line 81
    .line 82
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/qqcircle/comment/x;->J(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;->setFolded(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->getLogTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v2, "[onExpandAnim] view is null"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->a0:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->E()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->c0:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/effect/c;->i()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->p0(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->a0:Lcom/tencent/biz/qqcircle/comment/wrapper/i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/wrapper/QFSCommentBaseFeedView;->F()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->c0:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/effect/c;->j()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a5c2f

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const v1, 0x7f0a5c19

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->t0()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    iget v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d:I

    .line 50
    .line 51
    invoke-interface {v2, p1, v3, v4, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/c;->onLongClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move v2, v1

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return v2
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->x0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->y0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mFeedId:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mType:I

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mCommentId:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 48
    .line 49
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mReplyId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 64
    .line 65
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 78
    .line 79
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 94
    .line 95
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 96
    .line 97
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->ownerStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    iget v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 105
    .line 106
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 107
    .line 108
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    iget v1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedStatus:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 116
    .line 117
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StReply;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 118
    .line 119
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    iget p1, p1, Lcom/tencent/biz/qqcircle/events/QCircleCommentPraiseUpdateEvent;->mPraisedNum:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N0(Lfeedcloud/FeedCloudMeta$StReply;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method public q0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isOwner(Lfeedcloud/FeedCloudMeta$StUser;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->S:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentGestureDetectLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->e:I

    .line 42
    .line 43
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->M0()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->N:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 53
    .line 54
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->postUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->W:Landroid/util/Size;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->P:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 64
    .line 65
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const-wide/16 v3, 0x3e8

    .line 72
    .line 73
    mul-long/2addr v1, v3

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/widgets/comment/b;->b(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->Q:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 84
    .line 85
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StReply;->storeExtInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "qzone-user-area"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/aj;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->s0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->O0()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->c0:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->j0:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/effect/c;->g(Lcom/tencent/biz/qqcircle/beans/QFSCommentOrReplyActionBean;Ljava/util/List;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    const-string/jumbo v1, "bindData return: showCommentKeywordHighlightView"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "QFSReplyItemView"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->c0:Lcom/tencent/biz/qqcircle/comment/effect/c;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$a;

    .line 127
    .line 128
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/effect/c;->l(Lcom/tencent/biz/qqcircle/comment/effect/c$c;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->s0(Lcom/tencent/biz/qqcircle/beans/QFSReplyItemInfo;I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->u0()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void
.end method

.method public setHostRecyclerView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/qqcircle/widgets/comment/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->f:Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 2
    .line 3
    return-void
.end method

.method public setPreData(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->F:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->G:Lfeedcloud/FeedCloudMeta$StComment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->M:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    return-void
.end method

.method public w0()Lfeedcloud/FeedCloudMeta$StReply;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSReplyItemView;->H:Lfeedcloud/FeedCloudMeta$StReply;

    .line 2
    .line 3
    return-object v0
.end method
