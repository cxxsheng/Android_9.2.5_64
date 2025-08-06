.class public Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;
.super Lcom/tencent/biz/pubaccount/weishi/holder/f;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/holder/f<",
        "LUserGrowth/stFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field private static final t0:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

.field private J:Landroid/view/ViewGroup;

.field private K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/FrameLayout;

.field private T:Landroid/widget/FrameLayout;

.field private U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

.field private V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

.field private W:Landroid/widget/ImageView;

.field private X:Landroid/widget/ImageView;

.field private Y:Landroid/widget/ImageView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/view/ViewStub;

.field private b0:Landroid/view/ViewStub;

.field private c0:Landroid/widget/LinearLayout;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:LUserGrowth/stFeed;

.field private g0:Lcom/tencent/biz/pubaccount/weishi/f;

.field private h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

.field private h0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleComment;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/airbnb/lottie/LottieAnimationView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/view/GestureDetector;

.field private k0:Ljz/g;

.field private l0:Lzz/a;

.field private m:Landroid/widget/TextView;

.field private m0:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

.field private n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->t0:I

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0ee5

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/f;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->o0:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->X()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static synthetic A(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->e:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->mh()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->C(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Bh(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private B()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->O0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->S0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private C(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stSimpleComment;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    new-array p1, p1, [Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->S:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    aput-object v0, p1, v3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->T:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    aput-object v0, p1, v2

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z:Landroid/widget/TextView;

    .line 24
    .line 25
    aput-object v2, p1, v0

    .line 26
    .line 27
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->F(I[Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N:Landroid/widget/TextView;

    .line 31
    .line 32
    const v0, 0x7f127b47

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h0:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->L()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string/jumbo v5, "0"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->d(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LUserGrowth/stSimpleComment;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 68
    .line 69
    iget-object v5, v0, LUserGrowth/stSimpleComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 70
    .line 71
    iget-object v5, v5, LNS_KING_SOCIALIZE_META/stMetaPerson;->nick:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v0, LUserGrowth/stSimpleComment;->wording:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v0, LUserGrowth/stSimpleComment;->posterId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 85
    .line 86
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/util/m;

    .line 87
    .line 88
    invoke-direct {v5}, Lcom/tencent/biz/pubaccount/weishi/util/m;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->W:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget v0, v0, LUserGrowth/stSimpleComment;->isDing:I

    .line 97
    .line 98
    if-ne v0, v2, :cond_1

    .line 99
    .line 100
    move v0, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move v0, v3

    .line 103
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    new-array v0, v2, [Landroid/view/View;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->S:Landroid/widget/FrameLayout;

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    invoke-static {v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->F(I[Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-le v0, v2, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, LUserGrowth/stSimpleComment;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 130
    .line 131
    iget-object v1, p1, LUserGrowth/stSimpleComment;->poster:LNS_KING_SOCIALIZE_META/stMetaPerson;

    .line 132
    .line 133
    iget-object v1, v1, LNS_KING_SOCIALIZE_META/stMetaPerson;->nick:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, p1, LUserGrowth/stSimpleComment;->wording:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v5, p1, LUserGrowth/stSimpleComment;->posterId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/util/r;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/util/m;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/util/m;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->X:Landroid/widget/ImageView;

    .line 157
    .line 158
    iget p1, p1, LUserGrowth/stSimpleComment;->isDing:I

    .line 159
    .line 160
    if-ne p1, v2, :cond_3

    .line 161
    .line 162
    move p1, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move p1, v3

    .line 165
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 166
    .line 167
    .line 168
    new-array p1, v2, [Landroid/view/View;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->T:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    aput-object v0, p1, v3

    .line 173
    .line 174
    invoke-static {v3, p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->F(I[Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    new-array p1, v2, [Landroid/view/View;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->T:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    aput-object v0, p1, v3

    .line 183
    .line 184
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->F(I[Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const v0, 0x7f121cf8

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f121cf9

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 218
    .line 219
    iget-object p1, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 220
    .line 221
    iget p1, p1, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 222
    .line 223
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array p1, v1, [Landroid/view/View;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 12
    .line 13
    aput-object v0, p1, v2

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->F(I[Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-array v0, v1, [Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 24
    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->F(I[Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private F(LUserGrowth/stSimpleMetaFeed;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v0, v1}, Lk00/c;->f(LUserGrowth/stSimpleMetaFeed;Landroid/text/TextPaint;I)Lk00/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p1, Lk00/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->c0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->c0:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->d0:Landroid/widget/TextView;

    .line 38
    .line 39
    iget v1, p1, Lk00/d;->b:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->d0:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v1, p1, Lk00/d;->a:Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->d0:Landroid/widget/TextView;

    .line 52
    .line 53
    new-instance v1, Lk00/a;

    .line 54
    .line 55
    iget-object v2, p1, Lk00/d;->a:Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lk00/a;-><init>(Landroid/text/Spannable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->e0:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object p1, p1, Lk00/d;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj10/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lj10/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 11
    .line 12
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 13
    .line 14
    iput-object v1, v0, Lj10/a;->a:LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    .line 18
    iput v1, v0, Lj10/a;->c:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lj10/a;->d:I

    .line 25
    .line 26
    const-string/jumbo v1, "focus"

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lj10/a;->e:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "dynamics_more_operations"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lj10/a;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/az;->A(Landroid/content/Context;Lj10/a;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "more_operations"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->o0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private G(LUserGrowth/stSimpleMetaPerson;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 5
    .line 6
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->s(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v4, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v3

    .line 27
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->c0(LUserGrowth/stSimpleMetaPerson;Z)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->D:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 69
    .line 70
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 71
    .line 72
    iget v1, v1, LUserGrowth/stSimpleMetaFeed;->createTime:I

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->z(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 82
    .line 83
    iget p1, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    move p1, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move p1, v2

    .line 94
    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 98
    .line 99
    const/4 v0, 0x4

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void
.end method

.method private H()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->p()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 14
    .line 15
    iget-object v2, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 16
    .line 17
    iget-object v2, v2, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->f(ILNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 48
    .line 49
    iget-object v4, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f060a53

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "focus"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->l(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZI)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q0()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private H0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 10
    .line 11
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 14
    .line 15
    const-string/jumbo v2, "comment"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "need create presenter , holder hashCode:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "\u590d\u7528 presenter 2222222222222222222222222222222222, holder hashCode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v2, 0xf4241

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lcom/tencent/biz/pubaccount/weishi/report/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p1, v3, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->k(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {p1, v3, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/report/b;->l(Ljava/lang/String;IILUserGrowth/stSimpleMetaFeed;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->v0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "focus"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ""

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->m0(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v0, 0x6

    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->t0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->r0(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w0()V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentShowEvent;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/event/WSCommentShowEvent;-><init>(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method private I0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f127b60

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->k0:Ljz/g;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ljz/g;->e()Ljz/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->k0:Ljz/g;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 46
    .line 47
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 48
    .line 49
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 50
    .line 51
    iget v1, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string/jumbo v2, "follow"

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->r:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;LUserGrowth/stSimpleMetaPerson;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->G(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->q:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->k0:Ljz/g;

    .line 87
    .line 88
    iget-object v2, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v1, v2, v3}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    iput v3, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :cond_4
    :goto_1
    const-string/jumbo v0, "WSFollowFeedHolder"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "[showFollowAction] is null"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private J(Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "at_nick"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/profile/WSProfileFragment;->Bh(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "comment_at_out"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "focus"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    move-object v7, v0

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v5, p1

    .line 38
    move v6, p2

    .line 39
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/report/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static K(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;-><init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p0, v1, v1}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->hh(Lcom/tencent/biz/pubaccount/weishi/holder/f;ZZ)Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 15
    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[WSFollowFeedHolder.java][tryPlayNextVideoOnDelete] playVideo:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d:Lcom/tencent/biz/pubaccount/weishi/player/l;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/weishi/player/l;->j:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v2, "videoInfo is null!"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "WSFollowFeedHolder"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/f;->z(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private L()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private N()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method private N0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m0:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m0:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->b0:Landroid/view/ViewStub;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m0:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;->y()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->b0:Landroid/view/ViewStub;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->b0:Landroid/view/ViewStub;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method private O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->ding_count:I

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private P()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/biz/pubaccount/weishi/util/ba;->p:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "#40000000"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method private P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$i;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/d;->k(Lcom/tencent/biz/pubaccount/weishi/view/d$b;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 21
    .line 22
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    iget-object v1, v0, LUserGrowth/stSimpleMetaFeed;->magicBrand:LUserGrowth/stMagicBrand;

    .line 25
    .line 26
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->brands:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->q0:Z

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, LUserGrowth/stMagicBrand;

    .line 47
    .line 48
    iget-object v5, v5, LUserGrowth/stMagicBrand;->text:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LUserGrowth/stMagicBrand;

    .line 55
    .line 56
    iget-object v0, v0, LUserGrowth/stMagicBrand;->schema:LUserGrowth/stSchema;

    .line 57
    .line 58
    const v6, 0x7f085119

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v6, v5, v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->i(ILjava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->q0:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->e()V

    .line 70
    .line 71
    .line 72
    :goto_0
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v0, v1, LUserGrowth/stMagicBrand;->text:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget v0, v1, LUserGrowth/stMagicBrand;->type:I

    .line 83
    .line 84
    const/4 v4, 0x3

    .line 85
    if-ne v0, v4, :cond_2

    .line 86
    .line 87
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->r0:Z

    .line 90
    .line 91
    const v0, 0x7f085113

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->r0:Z

    .line 98
    .line 99
    const v0, 0x7f085114

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 103
    .line 104
    iget-object v3, v1, LUserGrowth/stMagicBrand;->text:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, v1, LUserGrowth/stMagicBrand;->schema:LUserGrowth/stSchema;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v3, v1}, Lcom/tencent/biz/pubaccount/weishi/view/d;->j(ILjava/lang/String;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0:Z

    .line 113
    .line 114
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->r0:Z

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->f()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    return-void
.end method

.method private Q0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 12
    .line 13
    const v4, 0x7f0805a1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/biz/pubaccount/weishi/f;->D()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Eh()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v3

    .line 49
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0:Z

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P()Landroid/graphics/drawable/GradientDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->W()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0:Landroid/view/ViewStub;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0:Landroid/view/ViewStub;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0:Z

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v3, 0x7f0805a2

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0:Landroid/view/ViewStub;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_2
    return-void
.end method

.method private R()I
    .locals 2

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljz/f;->f:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method private S()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->share_info:LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 10
    .line 11
    iget v0, v0, LNS_KING_SOCIALIZE_META/stShareInfo;->share_num:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private S0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->S()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "0"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->d(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P:Landroid/widget/TextView;

    .line 21
    .line 22
    const v1, 0x7f127b63

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private T()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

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
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->k0()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private U()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->qqGroups:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private V()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m:Landroid/widget/TextView;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C:Landroid/widget/TextView;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->E(Landroid/view/View$OnClickListener;[Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->L:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->W:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->X:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/view/GestureDetector;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->j0:Landroid/view/GestureDetector;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$d;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$d;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$e;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$e;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$f;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$f;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnElementClickListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$g;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$g;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setOnElementClickListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->l0:Lzz/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Eh()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lzz/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1, p0}, Lzz/a;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->l0:Lzz/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0:Landroid/view/ViewStub;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->s(Landroid/view/ViewStub;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    const v0, 0x7f0a2dda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 11
    .line 12
    const v0, 0x7f0a2ddc

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 24
    .line 25
    sget v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->t0:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->setStrokeWidth(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 31
    .line 32
    const-string/jumbo v1, "#D9D9D9"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;->setStrokeColor(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x7f0a2de9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x7f0a2df1

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0a2df4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a2df9

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, 0x7f0a2de5

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f0a2de8

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 107
    .line 108
    const v0, 0x7f0a2de7

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 118
    .line 119
    const v0, 0x7f0a2de6

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 129
    .line 130
    const v0, 0x7f0a2dfa

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/view/ViewGroup;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 140
    .line 141
    const v0, 0x7f0a2de4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 151
    .line 152
    const v0, 0x7f0a2df6

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 162
    .line 163
    const v0, 0x7f0a2df3

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/view/ViewStub;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0:Landroid/view/ViewStub;

    .line 173
    .line 174
    const v0, 0x7f0a2e19

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/view/ViewStub;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->b0:Landroid/view/ViewStub;

    .line 184
    .line 185
    const v0, 0x7f0a2df7

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/ImageView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->L:Landroid/widget/ImageView;

    .line 195
    .line 196
    const v0, 0x7f0a2ddd

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M:Landroid/widget/TextView;

    .line 206
    .line 207
    const v0, 0x7f0a2dfb

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N:Landroid/widget/TextView;

    .line 217
    .line 218
    const v0, 0x7f0a2df8

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P:Landroid/widget/TextView;

    .line 228
    .line 229
    const v0, 0x7f0a2def

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q:Landroid/widget/TextView;

    .line 239
    .line 240
    const v0, 0x7f0a2dfc

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/widget/TextView;

    .line 248
    .line 249
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R:Landroid/widget/TextView;

    .line 250
    .line 251
    const v0, 0x7f0a2df0

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i0:Landroid/widget/TextView;

    .line 261
    .line 262
    const v0, 0x7f0a2dd6

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Landroid/widget/FrameLayout;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->S:Landroid/widget/FrameLayout;

    .line 272
    .line 273
    const v0, 0x7f0a2dd7

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/FrameLayout;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->T:Landroid/widget/FrameLayout;

    .line 283
    .line 284
    const v0, 0x7f0a2de1

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 294
    .line 295
    const v0, 0x7f0a2de2

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 305
    .line 306
    const v0, 0x7f0a2ddf

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Landroid/widget/ImageView;

    .line 314
    .line 315
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->W:Landroid/widget/ImageView;

    .line 316
    .line 317
    const v0, 0x7f0a2de0

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/ImageView;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->X:Landroid/widget/ImageView;

    .line 327
    .line 328
    const v0, 0x7f0a2de3

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/widget/TextView;

    .line 336
    .line 337
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z:Landroid/widget/TextView;

    .line 338
    .line 339
    const v0, 0x7f0a2e20

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroid/widget/LinearLayout;

    .line 347
    .line 348
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->c0:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    const v0, 0x7f0a2e21

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/widget/TextView;

    .line 358
    .line 359
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->d0:Landroid/widget/TextView;

    .line 360
    .line 361
    const v0, 0x7f0a2e22

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Landroid/widget/TextView;

    .line 369
    .line 370
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->e0:Landroid/widget/TextView;

    .line 371
    .line 372
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 373
    .line 374
    const v1, 0x7f0a5e0e

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/d;-><init>(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 385
    .line 386
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setRichTextDisplayType(I)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->V:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->setRichTextDisplayType(I)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method private Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->q()LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 8
    .line 9
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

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

.method private Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private a0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->nh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method private c0(LUserGrowth/stSimpleMetaPerson;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 23
    .line 24
    iget-object v4, p1, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v5, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$h;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$h;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->k(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader$d;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C:Landroid/widget/TextView;

    .line 40
    .line 41
    iget p1, p1, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 42
    .line 43
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->x(Landroid/widget/TextView;IZ)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    invoke-static {}, Ljz/f;->d()Ljz/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljz/f;->n(LUserGrowth/stFeed;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f127b48

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lk00/e;->e()Lk00/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 13
    .line 14
    iget-object v2, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q:Landroid/widget/TextView;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i0:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    invoke-virtual/range {v1 .. v8}, Lk00/e;->b(LUserGrowth/stSimpleMetaFeed;ILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->v0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)LUserGrowth/stFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/f;->e:Lcom/tencent/biz/pubaccount/weishi/holder/f;

    .line 4
    .line 5
    if-ne v1, p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->E0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->K0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->O0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->A0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/f;->z(Lcom/tencent/biz/pubaccount/weishi/holder/f;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->x0(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0(Landroid/view/MotionEvent;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lk00/e;->e()Lk00/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v3, -0x1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v4, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    float-to-int v5, p1

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i0:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    invoke-virtual/range {v1 .. v10}, Lk00/e;->c(LUserGrowth/stSimpleMetaFeed;IIILandroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 9
    .line 10
    const-string/jumbo v1, "comment"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "need create presenter ,holder hashCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "\u590d\u7528 presenter 33333333333333333, holder hashCode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/f;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/f;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->s()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y0()V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 97
    .line 98
    const-string/jumbo v2, "follow_tab"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "focus"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->N()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->K(Lcom/tencent/mobileqq/app/BaseFragment;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->M(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/16 v1, 0x1001

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;->S(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E0(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->j0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->s0:Z

    .line 2
    .line 3
    return p0
.end method

.method private l0(LUserGrowth/stSimpleComment;Landroid/widget/ImageView;)V
    .locals 9

    .line 1
    iget v0, p1, LUserGrowth/stSimpleComment;->isDing:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u70b9\u8d5e\u524d isDing\uff1a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ",mComment.isDing:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p1, LUserGrowth/stSimpleComment;->isDing:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",mComment.dingNum:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v4, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "comment"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J0(ZLandroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x1

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo p2, "\u6267\u884c\u70b9\u8d5e ..............."

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v7, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 69
    .line 70
    add-long/2addr v7, v5

    .line 71
    iput-wide v7, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v7, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 75
    .line 76
    cmp-long p2, v7, v5

    .line 77
    .line 78
    if-lez p2, :cond_2

    .line 79
    .line 80
    const-string/jumbo p2, "\u6267\u884c\u70b9\u8d5e-1 ..............."

    .line 81
    .line 82
    .line 83
    invoke-static {v4, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-wide v7, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 87
    .line 88
    sub-long/2addr v7, v5

    .line 89
    iput-wide v7, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sub-long/2addr v7, v5

    .line 93
    iput-wide v7, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 94
    .line 95
    const-string/jumbo p2, "\u6267\u884c\u53d6\u6d88\u70b9\u8d5e ..............."

    .line 96
    .line 97
    .line 98
    invoke-static {v4, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget p2, p1, LUserGrowth/stSimpleComment;->isDing:I

    .line 102
    .line 103
    add-int/2addr p2, v1

    .line 104
    rem-int/lit8 p2, p2, 0x2

    .line 105
    .line 106
    iput p2, p1, LUserGrowth/stSimpleComment;->isDing:I

    .line 107
    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "\u70b9\u8d5e\u540e mComment.isDing\uff1a"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v0, p1, LUserGrowth/stSimpleComment;->isDing:I

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-wide v2, p1, LUserGrowth/stSimpleComment;->dingNum:J

    .line 128
    .line 129
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v4, p2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 140
    .line 141
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->S:Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 144
    .line 145
    if-nez p2, :cond_3

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 153
    .line 154
    iget-object v2, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 155
    .line 156
    invoke-virtual {v0, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->s(LUserGrowth/stSimpleMetaFeed;LUserGrowth/stSimpleComment;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    const p1, 0xf4243

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    const p1, 0xf4242

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-virtual {p2, v1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->o0(Z)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, "wsCommentPresenter.mCommentListChanged:true---------------------"

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 186
    .line 187
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "dynamics_comment_like"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->S()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-static {v1, p2, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/report/b;->j(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method private n0()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v2

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, v1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 18
    .line 19
    :cond_1
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const-string/jumbo v2, "1"

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-string/jumbo v2, "0"

    .line 30
    .line 31
    .line 32
    :goto_1
    const-string/jumbo v3, "is_livenow"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v3, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, "profile"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v2, v3, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->j(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->m0:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->i(Ljava/lang/String;ILjava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->j(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Ljz/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->k0:Ljz/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->U()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;LUserGrowth/stSimpleMetaPerson;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->c0(LUserGrowth/stSimpleMetaPerson;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, v0, LUserGrowth/stSimpleMetaFeed;->is_ding:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string/jumbo v0, "video"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h0(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0xf5da0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0xf5da1

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "mutebutton"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "pausebutton"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/report/d;->t:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lcom/tencent/biz/pubaccount/weishi/report/d;->s:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->y0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "label_type"

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p2, Lcom/tencent/biz/pubaccount/weishi/report/d;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p2, Lcom/tencent/biz/pubaccount/weishi/report/d;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "like"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/report/d;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "video"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->o0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Ah()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->g()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->h()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public D(LUserGrowth/stFeed;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 12
    .line 13
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G(LUserGrowth/stSimpleMetaPerson;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->feed_desc:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->B()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 32
    .line 33
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->simpleComments:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F(LUserGrowth/stSimpleMetaFeed;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public D0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->P0()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0:Lcom/tencent/biz/pubaccount/weishi/view/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/view/d;->l()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/d;->m()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public E0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public G0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/f;->d:Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;->Eh()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public I(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->K:Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->a(Landroid/view/View;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J0(ZLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public L0(LUserGrowth/stSimpleMetaFeed;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "comment"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "\u6dfb\u52a0\u8bc4\u8bba\u540e\u5339\u914d\u6b63\u786e, \u6dfb\u52a0\u524d\u8bc4\u8bbasize:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, LUserGrowth/stSimpleMetaFeed;->comments:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 49
    .line 50
    iget-object v2, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 51
    .line 52
    iget v2, v2, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    aput-object v2, v0, v3

    .line 60
    .line 61
    const v2, 0x7f121cf7

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->j(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "updateCommentSize, comment size: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 80
    .line 81
    iget-object v3, v3, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 82
    .line 83
    iget v3, v3, LUserGrowth/stSimpleMetaFeed;->total_comment_num:I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->simpleComments:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->C(Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public M()LUserGrowth/stFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public M0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->G:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->E:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i0:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Q:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->b0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->O()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->O()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "0"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/WSNumUtil;->d(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f127b5f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public Q()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->s()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public R0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->Y:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->J:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->D(LUserGrowth/stFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f0(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->w0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->C0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/f;->C(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/event/WSPlayerMuteEvent;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/event/WSPlayerMuteEvent;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lwz/b;->b()Lwz/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v0}, Lwz/b;->a(Lcom/tencent/biz/pubaccount/weishi/event/WSSimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ll00/b;->c()Ll00/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 25
    .line 26
    iget-object v3, v0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;

    .line 29
    .line 30
    invoke-direct {v4, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;LUserGrowth/stSimpleMetaPerson;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Ll00/b;->f(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ll00/b$b;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->l0:Lzz/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->p0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzz/a;->y()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onClick] view: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSFollowFeedHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->M()LUserGrowth/stFeed;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 44
    .line 45
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 v1, 0x0

    .line 54
    const/16 v2, 0x2bc

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    packed-switch p1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    :pswitch_0
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->F0()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->T()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, LUserGrowth/stSchema;

    .line 85
    .line 86
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->A(Landroid/app/Activity;LUserGrowth/stSchema;ILUserGrowth/stSimpleMetaPerson;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "nickname"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->o0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->e0()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->I0()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->d0()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "close"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->o0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_7
    invoke-direct {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H0(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h0:Ljava/util/ArrayList;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-le p1, v3, :cond_1

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h0:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, LUserGrowth/stSimpleComment;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->X:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->l0(LUserGrowth/stSimpleComment;Landroid/widget/ImageView;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h0:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-lez p1, :cond_1

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h0:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, LUserGrowth/stSimpleComment;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->W:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->l0(LUserGrowth/stSimpleComment;Landroid/widget/ImageView;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_a
    invoke-direct {p0, v3}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->H0(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->g0:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->h:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, LUserGrowth/stSchema;

    .line 183
    .line 184
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->A(Landroid/app/Activity;LUserGrowth/stSchema;ILUserGrowth/stSimpleMetaPerson;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->n0()V

    .line 188
    .line 189
    .line 190
    :cond_1
    :goto_1
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x7f0a2dda
        :pswitch_b
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->onViewDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lk00/e;->e()Lk00/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lk00/e;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ll00/b;->c()Ll00/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ll00/b;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public s0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder$12;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, v2, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    const-string/jumbo v4, "qqgroup"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0, v1, v3, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->j(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;LUserGrowth/stSimpleMetaFeed;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public u0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/WSFollowFeedHolder;->f0:LUserGrowth/stFeed;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, LUserGrowth/stFeed;->feed:LUserGrowth/stSimpleMetaFeed;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-string/jumbo v2, "qqgroup_float"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->k(Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
