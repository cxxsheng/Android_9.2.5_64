.class public Lcom/tencent/biz/qqcircle/comment/q;
.super Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/biz/qqcircle/comment/abovebar/a;


# static fields
.field private static final G0:I = 0x7f083507

.field private static final H0:I = 0x7f083839

.field private static final I0:I = 0x7f08373a

.field private static final J0:I = 0x7f0837f6

.field private static final K0:Ljava/lang/String;

.field private static final L0:Ljava/lang/String;


# instance fields
.field private final A0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/abovebar/b;",
            ">;"
        }
    .end annotation
.end field

.field private B0:Z

.field private C0:Z

.field private D0:Z

.field private E0:Z

.field private F0:Lcom/tencent/biz/qqcircle/comment/wrapper/d;

.field private W:Landroid/widget/FrameLayout;

.field private X:Landroid/view/View;

.field private Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

.field private Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Landroid/widget/TextView;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/LinearLayout;

.field protected e0:Landroid/widget/LinearLayout;

.field private f0:Landroid/widget/RelativeLayout;

.field private g0:Landroid/widget/ImageButton;

.field private h0:Landroid/widget/ImageButton;

.field private i0:Landroid/widget/ImageButton;

.field private j0:Landroid/view/ViewGroup;

.field private k0:Landroid/widget/ImageButton;

.field private l0:Landroid/view/View;

.field private m0:Landroid/view/View;

.field private n0:Landroid/widget/ImageView;

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

.field private u0:I

.field private v0:Lfeedcloud/FeedCloudMeta$StFeed;

.field private w0:Lcom/tencent/biz/qqcircle/utils/ah;

.field private x0:Lh20/d;

.field private y0:Landroid/view/View;

.field private z0:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f123434

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/q;->K0:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f1233b8

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/biz/qqcircle/comment/q;->L0:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->p0:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->q0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->r0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->s0:Z

    .line 17
    .line 18
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "sp_key_emoji_last_selected_emoji_tab"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    invoke-virtual {v1, v2, v3}, Lbs3/g;->e(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->u0:I

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->D0:Z

    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    iget-object v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 57
    .line 58
    iget-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowRecPicBar:Z

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->s0:Z

    .line 61
    .line 62
    new-instance v2, Lh20/d;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->S:Ljava/util/List;

    .line 65
    .line 66
    iget-object v4, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 67
    .line 68
    invoke-direct {v2, v3, v4}, Lh20/d;-><init>(Ljava/util/List;Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->x0:Lh20/d;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 74
    .line 75
    iput-object v3, v2, Lh20/d;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->j0:Landroid/view/ViewGroup;

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowPublishIcon:Z

    .line 80
    .line 81
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/qqcircle/comment/q;->r2(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 85
    .line 86
    iget-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowPublishIcon:Z

    .line 87
    .line 88
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/qqcircle/comment/q;->r2(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x2()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 95
    .line 96
    iget-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 97
    .line 98
    invoke-direct {p0, v2, v3}, Lcom/tencent/biz/qqcircle/comment/q;->r2(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->h0:Landroid/widget/ImageButton;

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowPublishIcon:Z

    .line 104
    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    iget-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    :cond_1
    iget-boolean v3, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAtIcon:Z

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    move v0, v1

    .line 116
    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/tencent/biz/qqcircle/comment/q;->r2(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowEmoji:Z

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->Y1()V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->W1()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowPostBtn:Z

    .line 132
    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAt:Z

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->A1()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-float p1, p1

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 147
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->j2()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->c1()V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/wrapper/d;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 159
    .line 160
    invoke-direct {p1, v0, p0}, Lcom/tencent/biz/qqcircle/comment/wrapper/d;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->F0:Lcom/tencent/biz/qqcircle/comment/wrapper/d;

    .line 164
    .line 165
    sget-object p1, Lwk2/a;->a:Lwk2/a;

    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Lwk2/a;->f(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->z2()V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_2
    return-void
.end method

.method private A1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    const/high16 v1, 0x426c0000    # 59.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private B2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "comment_input_above_bar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic C0(Lcom/tencent/biz/qqcircle/comment/q;ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/q;->e2(ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private C1(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->match(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/tencent/biz/qqcircle/comment/q$g;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/qqcircle/comment/q$g;-><init>(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->parseClickableImageSpan(Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser$OnStatusListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic D0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/q;->g2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D1(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "[handleCommentPicSelect] config is null. "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QFSBaseInputPopupWindow"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicPath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicWidth:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentPicHeight:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->C2(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->showKeyboard()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->S1()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic E0(Lcom/tencent/biz/qqcircle/comment/q;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/q;->f2(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "->handleConfigChangeEvent"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private F1(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->match(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->w0:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->w0:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/helpers/h;->j(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->goodsContent:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "comment_input_above_bar"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic G0(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->b2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/q$d;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/q$d;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 11
    .line 12
    const-string/jumbo v3, "biz_src_qcircle"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "qcircle_publish_feed"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/biz/qqcircle/utils/p;->a(Landroid/app/Activity;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->p1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic H0(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1(Landroid/text/Editable;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/widgets/comment/d;->a:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x14

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setIconSize(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;->setVerticalAlignment(I)Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p2, p1, v0}, Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser;->asyncParseSmiley(Lcom/tencent/richframework/text/rich/bean/RichTextPreloadConfig$TextImageSpanConfig;Landroid/text/Spannable;Lcom/tencent/richframework/text/rich/parser/RichTextEmojiParser$OnDrawableListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic I0(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->w2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I1(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;->getBusinessKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qcircle-app"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method static bridge synthetic J0(Lcom/tencent/biz/qqcircle/comment/q;)Lcom/tencent/biz/qqcircle/utils/ah;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/q;->w0:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tencent/biz/qqcircle/comment/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/qqcircle/comment/q;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method private K1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 2
    .line 3
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->H0:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->i0:Landroid/widget/ImageButton;

    .line 9
    .line 10
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->I0:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 16
    .line 17
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->J0:I

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic L0(Lcom/tencent/biz/qqcircle/comment/q;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->u0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/biz/qqcircle/comment/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->j1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->q0:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->k(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method static bridge synthetic N0(Lcom/tencent/biz/qqcircle/comment/q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->n1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O0(Lcom/tencent/biz/qqcircle/comment/q;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->A1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private O1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 10
    .line 11
    const v1, 0x7f08387f

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->i0:Landroid/widget/ImageButton;

    .line 18
    .line 19
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->H0:I

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 25
    .line 26
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->J0:I

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic P0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/q;->C1(Landroid/text/Editable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->F1(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q1(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->A0(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->E0:Z

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->k(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method static bridge synthetic R0(Lcom/tencent/biz/qqcircle/comment/q;Landroid/text/Editable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/q;->H1(Landroid/text/Editable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S1()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic T0(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 10
    .line 11
    const v1, 0x7f08387f

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->i0:Landroid/widget/ImageButton;

    .line 18
    .line 19
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->I0:I

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 25
    .line 26
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->J0:I

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic U0(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 10
    .line 11
    const v1, 0x7f08387f

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 18
    .line 19
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->H0:I

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->i0:Landroid/widget/ImageButton;

    .line 25
    .line 26
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->I0:I

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic V0(Lcom/tencent/biz/qqcircle/comment/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->y0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 29
    .line 30
    invoke-direct {v2, v3, p0, v4}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAtIcon:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 47
    .line 48
    invoke-direct {v2, v3, p0, v4}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 61
    .line 62
    :goto_1
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/b;->a(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowRecommendBar:Z

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 79
    .line 80
    invoke-direct {v0, v2, p0, v3}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->r(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->w()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->m()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 117
    .line 118
    invoke-direct {v0, v2, p0, v3}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecPicBar;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->p0(Z)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->o0(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method static bridge synthetic W0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/q;->L0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private W1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "[initAiCommentPanel] "

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic X0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/q;->K0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private X1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f061175

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->d0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method private Y0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->S:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method private Z1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->c2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/q$f;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/q$f;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a1(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->X1()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    sget-object v3, Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;->IMMERSIVE:Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qui/b;->a(Landroid/view/View;[Lcom/tencent/richframework/compat/immersive/RFWNavigationBarImmersiveHelper$ImmersiveType;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private a2()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/f;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->N:Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/q$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/q$i;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/comment/f;->a(Lcom/tencent/biz/qqcircle/widgets/comment/f$b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private b1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mEmojiPanel onGetKeyBoardHeight() :"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "QFSBaseInputPopupWindow"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private b2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/q$e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/q$e;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private c1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->z0:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->y1()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->y1()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->y1()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->y1()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private c2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/q$h;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/q$h;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private d1()V
    .locals 8

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->U:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->N:Lcom/tencent/biz/qqcircle/widgets/comment/f;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/widgets/comment/f;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    int-to-double v1, v0

    .line 21
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    int-to-double v3, v3

    .line 26
    const-wide v5, 0x3fd3333333333333L    # 0.3

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    mul-double/2addr v3, v5

    .line 32
    cmpg-double v3, v1, v3

    .line 33
    .line 34
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    if-ltz v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-double v6, v3

    .line 46
    mul-double/2addr v6, v4

    .line 47
    cmpl-double v1, v1, v6

    .line 48
    .line 49
    if-lez v1, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-double v0, v0

    .line 56
    mul-double/2addr v0, v4

    .line 57
    double-to-int v0, v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "keyboard height too small or large. realHeight: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->b1(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_0
    sget v1, Lcom/tencent/biz/qqcircle/widgets/comment/f;->g:I

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->b1(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private d2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->g0()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-le v0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move v1, v2

    .line 45
    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic e2(ZZ)Ljava/util/List;
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 7
    .line 8
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p2, v1, v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p2, Lcom/tencent/biz/qqcircle/utils/bh;->a:Lcom/tencent/biz/qqcircle/utils/bh;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/tencent/biz/qqcircle/utils/bh;->n(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowFavoriteTab:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-direct {p2, v0, v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;-><init>(IILcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p1
.end method

.method private f1(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/impl/QCircleServiceImpl;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v3, 0x186a5

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setShowEmotionPanelDeleteButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setTopTab()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/q;->u0:I

    .line 37
    .line 38
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "358"

    .line 48
    .line 49
    .line 50
    iput-object v4, v3, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmoticonInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "359"

    .line 58
    .line 59
    .line 60
    iput-object v5, v4, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->eId:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 63
    .line 64
    invoke-direct {v5, v2}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    iput v2, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setStyleChange(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->addTabLRPadding()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/o;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/o;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/u;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/q$b;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/q$b;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/u;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/b;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/q$c;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/q$c;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setTabSelectedCallBack(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$OnPanelTabSelectedCallBack;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private synthetic f2(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "comment_input_above_bar"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->z0(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic g2(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->v2(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "sp_key_show_ai_comment_agreement_dialog"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, p2, v0}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private h1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p5, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/comment/q;->Y0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p4

    .line 11
    :cond_0
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    add-int/lit8 v6, p5, 0x1

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/comment/q;->h1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->uin:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;->name:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "@"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 93
    .line 94
    invoke-virtual {v3, v1, v0}, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;->d(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;)V

    .line 95
    .line 96
    .line 97
    move-object v8, v2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v8, p4

    .line 100
    :goto_1
    invoke-static {}, Lbs3/a;->P0()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-ge v2, v0, :cond_4

    .line 124
    .line 125
    add-int/lit8 v9, p5, 0x1

    .line 126
    .line 127
    move-object v4, p0

    .line 128
    move-object v5, p1

    .line 129
    move-object v6, p2

    .line 130
    move-object v7, p3

    .line 131
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/qqcircle/comment/q;->h1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->i1(Ljava/lang/CharSequence;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-gt v1, v0, :cond_5

    .line 141
    .line 142
    add-int/lit8 v9, p5, 0x1

    .line 143
    .line 144
    move-object v4, p0

    .line 145
    move-object v5, p1

    .line 146
    move-object v6, p2

    .line 147
    move-object v7, p3

    .line 148
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/qqcircle/comment/q;->h1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    const/4 v0, 0x0

    .line 158
    if-gt p5, p3, :cond_6

    .line 159
    .line 160
    if-lez p5, :cond_6

    .line 161
    .line 162
    new-instance p3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-interface {p2, v0, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p3}, Lcom/tencent/biz/qqcircle/comment/q;->Y0(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-lez p2, :cond_7

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/lit8 p1, p1, -0x1

    .line 185
    .line 186
    if-ge p5, p1, :cond_7

    .line 187
    .line 188
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/q;->K0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    return-object p4
.end method

.method private synthetic h2()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->E0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->k(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method private i1(Ljava/lang/CharSequence;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/widgets/comment/d;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v3, v4

    .line 24
    add-int/lit8 v3, v3, -0x2

    .line 25
    .line 26
    add-int/2addr v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/richframework/text/rich/parser/RichTextClickableImageSpanParser;->CLICKABLE_IMAGE_SPAN_TAG_GROUP_PATTERN:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-int/2addr v3, v4

    .line 49
    add-int/2addr v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sub-int/2addr p1, v2

    .line 56
    sub-int/2addr p1, v1

    .line 57
    return p1
.end method

.method private j1(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->d2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->C0:Z

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->B0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->C0:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->a0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "[changeTextInputStyle] "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->a0:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 92
    .line 93
    .line 94
    const/4 v5, -0x2

    .line 95
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->cf()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_2

    .line 102
    .line 103
    const v3, 0x7f0a497b

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    if-eqz v0, :cond_3

    .line 114
    .line 115
    const v5, 0x7f0a6a04

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->cf()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    const/4 v2, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    const/high16 v2, 0x41000000    # 8.0f

    .line 136
    .line 137
    :goto_2
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 142
    .line 143
    const/4 v2, 0x6

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->cf()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const v0, 0x7f0a4c19

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_5
    return-void
.end method

.method private j2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private k2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->c0:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->a0:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->i1(Ljava/lang/CharSequence;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lbs3/a;->P0()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v2, v1, -0xa

    .line 38
    .line 39
    if-lt v0, v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->a0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->b0:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "/"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->c0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method private l2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->y2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "comment_input_above_bar"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private m2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSoftKeyboardClosed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->p0:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->p0:Z

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->q0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->q0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->r0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->r0:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->R:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->o0:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->J:Z

    .line 45
    .line 46
    return-void
.end method

.method private n1(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSoftKeyboardOpened"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFSBaseInputPopupWindow"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->D0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->s0:Z

    .line 17
    .line 18
    xor-int/2addr v0, v2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/comment/q;->Q1(ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->T1()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->W:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    if-eq v0, p1, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v1

    .line 49
    :goto_0
    sget v3, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->U:I

    .line 50
    .line 51
    if-ne v3, p1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    sput p1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->U:I

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->b1(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->J:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->p0:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->r0:Z

    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->q0:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->s0:Z

    .line 69
    .line 70
    return-void
.end method

.method private n2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->r0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->Z0()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->M1(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->i0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1, v1}, Lcom/tencent/biz/qqcircle/comment/q;->Q1(ZZ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->U1()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->k(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private o1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 9
    .line 10
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const-string/jumbo v3, "xsj_feed_id"

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "xsj_eid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "em_xsj_cmtbox_ai_icon"

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "cmt"

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string/jumbo v0, "reply"

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string/jumbo v3, "xsj_type"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    const-string/jumbo p1, "xsj_custom_pgid"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method private o2(Landroid/widget/ImageView;I)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f083839

    .line 17
    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private p1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mReply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->G(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    const-string/jumbo v4, "xsj_feed_id"

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "xsj_eid"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "em_xsj_cmtbox_video_icon"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "cmt"

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string/jumbo v0, "reply"

    .line 72
    .line 73
    .line 74
    :goto_1
    const-string/jumbo v2, "xsj_type"

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "xsj_ui_module"

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/x;->t()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    move-object v0, v3

    .line 107
    :goto_3
    const-string/jumbo v2, "xsj_author_uin"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :cond_5
    const-string/jumbo v0, "xsj_custom_pgid"

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "ev_xsj_abnormal_clck"

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_4
    return-void
.end method

.method private r2(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private s2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    const-string/jumbo v1, "qqcircle_enable_comment_input_scroll"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/text/method/LinkMovementMethod;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;->getInstance()Lcom/tencent/richframework/text/rich/style/EditTextLinkMovementMethod;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private v2(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->h0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p1, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mCommentText:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->q0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->i0(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->K1()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->d1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->k(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return-void
.end method

.method private w1()I
    .locals 5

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
    const-string/jumbo v1, "qqcircle_enable_comment_input_adjust_emoji_colum_count"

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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/high16 v3, 0x42400000    # 48.0f

    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->y1()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    mul-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    sub-int/2addr v1, v4

    .line 75
    const/high16 v4, 0x41100000    # 9.0f

    .line 76
    .line 77
    invoke-static {v0, v4}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    mul-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    sub-int/2addr v1, v0

    .line 84
    div-int/2addr v1, v3

    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "[getEmojiPanelColumCount] emoji colum: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v3, "QFSBaseInputPopupWindow"

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return v0

    .line 116
    :cond_1
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonViewBinder;->COLUMNNUM_SYSTEM_AND_EMOJI:I

    .line 117
    .line 118
    return v0
.end method

.method private w2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->p0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->Y1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v1, Lwk2/a;->a:Lwk2/a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lwk2/a;->h(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/comment/q;->r2(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->d1()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->M1(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->i0(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->O1()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->S1()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->k(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 66
    .line 67
    const-string/jumbo v1, "em_xsj_emoticon_tab"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "dt_pgid"

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->z1()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "ev_xsj_abnormal_imp"

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private x1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    return-object v0
.end method

.method private x2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->showPicEntranceRedPoint:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->showPicEntranceRedPoint:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowPublishIcon:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->e()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->l0:Landroid/view/View;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->showPicEntranceRedPoint:Z

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->r2(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private y1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/Context;

    .line 19
    .line 20
    const/high16 v1, 0x42580000    # 54.0f

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method private y2()Z
    .locals 3

    .line 1
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "comment_input_above_bar"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->getGroupActivatingElement(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/richframework/order/IOrderElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->s()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private z1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    :cond_0
    return-object v1
.end method

.method private z2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->m0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lwk2/a;->a:Lwk2/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwk2/a;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->m0:Landroid/view/View;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->m0:Landroid/view/View;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method


# virtual methods
.method public A2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/q;->B2(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public B1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public B8(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lbs3/a;->P0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->i1(Ljava/lang/CharSequence;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, p1

    .line 31
    if-le v1, v0, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    return v2
.end method

.method public C2(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "comment_input_above_bar"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->A(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public E2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isAllowAiComment:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowPublishIcon:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public If()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->allowShowGoodsView:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->commentInfo:Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSFeedCommentInfo;->mComment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqcircle/helpers/h;->g(Lfeedcloud/FeedCloudMeta$StFeed;Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->goodsContent:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0
.end method

.method public J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public J7()Lh20/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->x0:Lh20/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public P9()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowAtIcon:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public Q8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->S:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public S3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method protected Y1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/q$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/q$a;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lwk2/a;->a:Lwk2/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lwk2/a;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget v3, Lmqq/app/MobileQQ;->sProcessId:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->f1(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/q;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/content/Context;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->w1()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v3, v5, v0, v6}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostEmotionUtil;->getEmojiPanel(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 67
    .line 68
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Lwk2/a;->h(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/e;->D:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroid/content/Context;

    .line 90
    .line 91
    const v3, 0x7f061175

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/tencent/biz/qqcircle/utils/ay;->d(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->showAllTabs()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->enableHorizontalScroll()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->hideAllTabs()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Z:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->disableHorizontalScroll()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    const-string/jumbo v0, "QFSBaseInputPopupWindow"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "[initEmojiPanel] "

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->X:Landroid/view/View;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->a1(Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    return-void
.end method

.method public cf()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->q1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->u1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public dismiss()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "dismiss. "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->D0:Z

    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "comment_input_above_bar"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->clearGroup(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->j()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->F0:Lcom/tencent/biz/qqcircle/comment/wrapper/d;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/wrapper/d;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 70
    .line 71
    const/16 v3, 0x12

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public e0()I
    .locals 1

    .line 1
    const v0, 0x7f0d11af

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->n0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g()Lfeedcloud/FeedCloudMeta$StUser;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/utils/be;->a(Landroid/widget/ImageView;Lfeedcloud/FeedCloudMeta$StUser;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e3(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->G:Landroid/widget/Button;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v4, v3

    .line 28
    :goto_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->A1()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->h(Landroid/view/View;Landroid/view/View;ZF)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v3}, Lcom/tencent/biz/qqcircle/comment/q;->j1(Z)V

    .line 37
    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->a:Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/recpic/QFSCommentRecPicClusterHelper;->l(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/qqcircle/events/QFSRecPicStateEvent;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->l2()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    return-void
.end method

.method public e9()Lcom/tencent/biz/qqcircle/comment/sticker/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/p;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected g0()F
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->g0()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    return v0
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
    const-class v1, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->initView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a104a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->y0:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f0a4905

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->z0:Landroid/view/View;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a6a05

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->f0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7f0a0a48

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/ImageButton;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a0afc

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageButton;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->h0:Landroid/widget/ImageButton;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 66
    .line 67
    const v1, 0x7f0a0aba

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ImageButton;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->i0:Landroid/widget/ImageButton;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0a0b26

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/ViewGroup;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->j0:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 92
    .line 93
    const v1, 0x7f0a0b24

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/ImageButton;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 105
    .line 106
    const v1, 0x7f0a0b30

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->l0:Landroid/view/View;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 116
    .line 117
    const v1, 0x7f0a0abc

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->m0:Landroid/view/View;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 127
    .line 128
    const v1, 0x7f0a739e

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->b0:Landroid/widget/TextView;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 140
    .line 141
    const v1, 0x7f0a7a9d

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/widget/LinearLayout;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->a0:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 153
    .line 154
    const v1, 0x7f0a739f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->c0:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 166
    .line 167
    const v1, 0x7f0a31dd

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/widget/ImageView;

    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->n0:Landroid/widget/ImageView;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 179
    .line 180
    const v1, 0x7f0a4c19

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->e0:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 192
    .line 193
    const v1, 0x7f0a3530

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->d0:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->E:Landroid/view/View;

    .line 205
    .line 206
    const v1, 0x7f0a497b

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->setHostProxy(Lcom/tencent/biz/qqcircle/comment/abovebar/a;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->X1()V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->h0:Landroid/widget/ImageButton;

    .line 224
    .line 225
    sget v1, Lcom/tencent/biz/qqcircle/comment/q;->G0:I

    .line 226
    .line 227
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o2(Landroid/widget/ImageView;I)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method protected j0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->j0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->f0:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->i0:Landroid/widget/ImageButton;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->k0:Landroid/widget/ImageButton;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->g0:Landroid/widget/ImageButton;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->h0:Landroid/widget/ImageButton;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->Z1()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->s2()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected k0(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->B8(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public l1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->D()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/x;->r(Landroid/widget/EditText;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v0, :cond_2

    .line 41
    .line 42
    if-le v1, v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, " "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->A0:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;

    .line 93
    .line 94
    instance-of v2, v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    check-cast v1, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentRecStickersBar;->r()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onAttachedToWindow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QFSBaseInputPopupWindow"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lq40/a;->a(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v2

    .line 63
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "onClick:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "btn_keyboard"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v3, v3}, Lcom/tencent/biz/qqcircle/comment/q;->Q1(ZZ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/comment/q;->M1(Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->S1()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    const v0, 0x7f0a0aba

    .line 112
    .line 113
    .line 114
    if-ne v4, v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "btn_emotion"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->w2()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lwk2/a;->a:Lwk2/a;

    .line 126
    .line 127
    invoke-virtual {v0}, Lwk2/a;->e()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->z2()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QFSCommentEmotionRedPointEvent;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/events/QFSCommentEmotionRedPointEvent;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    const v0, 0x7f0a6a04

    .line 148
    .line 149
    .line 150
    if-eq v4, v0, :cond_e

    .line 151
    .line 152
    const v0, 0x7f0a6a05

    .line 153
    .line 154
    .line 155
    if-ne v4, v0, :cond_4

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_4
    const v0, 0x7f0a0b1f

    .line 160
    .line 161
    .line 162
    if-ne v4, v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->k1()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/q;->K0:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->K:Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$b;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow$b;->a()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_6
    const v0, 0x7f0a0afc

    .line 187
    .line 188
    .line 189
    if-eq v4, v0, :cond_d

    .line 190
    .line 191
    const v0, 0x7f0a48d5

    .line 192
    .line 193
    .line 194
    if-ne v4, v0, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    const v0, 0x7f0a346e

    .line 198
    .line 199
    .line 200
    if-ne v4, v0, :cond_8

    .line 201
    .line 202
    const-string/jumbo v0, "btn_ecommerce"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/comment/q;->o0:Z

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/h;->d()Lcom/tencent/biz/qqcircle/helpers/h;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->v0:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/helpers/h;->f(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->dismiss()V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    const v0, 0x7f0a0b24

    .line 224
    .line 225
    .line 226
    if-ne v4, v0, :cond_9

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/o;->i(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->l0:Landroid/view/View;

    .line 233
    .line 234
    const/16 v1, 0x8

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->G1()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    const v0, 0x7f0a0a48

    .line 244
    .line 245
    .line 246
    if-ne v4, v0, :cond_f

    .line 247
    .line 248
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v1, "sp_key_show_ai_comment_agreement_dialog"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 260
    .line 261
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/comment/q;->o1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 262
    .line 263
    .line 264
    if-nez v0, :cond_c

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/j;

    .line 271
    .line 272
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/j;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->reportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 280
    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_a
    invoke-virtual {v2}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    goto :goto_2

    .line 289
    :cond_b
    :goto_1
    const-string/jumbo v2, ""

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/qqcircle/comment/x;->I(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_c
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 297
    .line 298
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/q;->v2(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    :goto_3
    const-string/jumbo v0, "btn_mention"

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3}, Lcom/tencent/biz/qqcircle/comment/q;->p0(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_e
    :goto_4
    const-string/jumbo v0, "text_input"

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0, v3, v3}, Lcom/tencent/biz/qqcircle/comment/q;->Q1(ZZ)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/comment/q;->M1(Z)V

    .line 322
    .line 323
    .line 324
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->S1()V

    .line 325
    .line 326
    .line 327
    :cond_f
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QFSBaseInputPopupWindow"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbs3/g;->b()Lbs3/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "sp_key_emoji_last_selected_emoji_tab"

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/q;->u0:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Lbs3/g;->j(Ljava/lang/String;I)Lbs3/g;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->Q()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->B1()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "comment_input_above_bar"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->clearGroup(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/events/QCircleConfigChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->E1()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->I1(Lcom/tencent/mobileqq/auto/engine/event/ASEngineTabStatusEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->D1(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSCommentPicSelectEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public p0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->Y:Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isFullScreen:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->a:I

    .line 10
    .line 11
    const v0, 0x7f1233fe

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->h(ILjava/lang/String;IZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lbs3/a;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->p0(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v1, "@"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 55
    .line 56
    const/16 v0, 0xc8

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->A0(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public p2(Lcom/tencent/biz/qqcircle/utils/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->w0:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 2
    .line 3
    return-void
.end method

.method public q1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public q2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->n0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->n0:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->n0:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f083db1

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public r1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->s1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/mqsafeedit/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    return-object v0
.end method

.method public s1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public showKeyboard()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->A0(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->q()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public t2(Lfeedcloud/FeedCloudMeta$StComment;Lfeedcloud/FeedCloudMeta$StReply;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->x0:Lh20/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    iput-boolean v1, v0, Lh20/d;->a:Z

    .line 9
    .line 10
    iput-object p1, v0, Lh20/d;->f:Lfeedcloud/FeedCloudMeta$StComment;

    .line 11
    .line 12
    iput-object p2, v0, Lh20/d;->g:Lfeedcloud/FeedCloudMeta$StReply;

    .line 13
    .line 14
    return-void
.end method

.method public u1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->t0:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    return-object v0
.end method

.method public u2(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/comment/e;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->a2()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->V1(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->f0()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/k;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/k;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->f0()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/l;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/comment/l;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v3, 0xc8

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowEmoji:Z

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget p1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->U:I

    .line 42
    .line 43
    sget v1, Lcom/tencent/biz/qqcircle/widgets/comment/f;->g:I

    .line 44
    .line 45
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->b1(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->f0()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/m;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/m;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowAiComment:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->v2(Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->isShowHalfScreenPicPanel:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->n2()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->E0:Z

    .line 82
    .line 83
    sget p1, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->U:I

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->b1(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 89
    .line 90
    const/16 v1, 0xc8

    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->A0(Landroid/view/View;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->f0()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/n;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/n;-><init>(Lcom/tencent/biz/qqcircle/comment/q;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/q;->F0:Lcom/tencent/biz/qqcircle/comment/wrapper/d;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/d;->c()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 119
    .line 120
    const/16 v2, 0x12

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/q;->x1()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    move-exception p1

    .line 139
    const-string/jumbo v1, "QFSBaseInputPopupWindow"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "[show] error: "

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public v1()Lcom/tencent/biz/qqcircle/utils/ah;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/q;->w0:Lcom/tencent/biz/qqcircle/utils/ah;

    .line 2
    .line 3
    return-object v0
.end method

.method public w8(Ljava/util/List;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/q;->p0(Z)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/q;->m1()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/QFSBaseInputPopupWindow;->F:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqcircle/comment/q;->h1(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_2
    :goto_0
    return-object v0
.end method
