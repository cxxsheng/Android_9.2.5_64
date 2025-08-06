.class public Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/view/b;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;,
        Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;
    }
.end annotation


# static fields
.field private static final COMMENT_DELETE:I = 0x5

.field public static final COMMENT_DELETE_ADMIN:I = 0x2

.field public static final COMMENT_DELETE_ANCHOR:I = 0x4

.field public static final COMMENT_DELETE_RECORDER:I = 0x3

.field public static final COMMENT_DELETE_SELF:I = 0x1

.field private static COMMENT_ITEM_HEIGHT:I = 0x0

.field private static final COMMENT_TOP_OR_DELETE:I = 0x3

.field private static final COMMENT_UNTOP_OR_DELETE:I = 0x4

.field private static final JOIN_FANS_REQUEST_CODE:I = 0x12d

.field private static final MAX_INPUT_LENGTH:I = 0x8c

.field private static final OPEN_NOBEL_REQUEST_CODE:I = 0x12c

.field private static final REQUEST_FOR_BIND_PHONE:I = 0x12e

.field private static final TAG:Ljava/lang/String; = "ShortVideoComments"


# instance fields
.field public app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private bottomAreaRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;

.field private btnPermissionDeniedJump:Landroid/widget/TextView;

.field private btnSend:Landroid/widget/TextView;

.field private commentCountTextView:Landroid/widget/TextView;

.field private commentCountView:Landroid/view/View;

.field private commentVisibleReport:Z

.field private coverView:Landroid/view/View;

.field private dividerView:Landroid/view/View;

.field private downScrollReport:Z

.field private etInput:Landroid/widget/EditText;

.field private focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

.field private hasPermission:Z

.field private headerContainer:Landroid/widget/LinearLayout;

.field private isEnd:Z

.field private isKeyboardShow:Z

.field private isLoading:Z

.field private lastScrollY:I

.field private listViewItemHeights:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private llInut:Landroid/widget/LinearLayout;

.field private lvComments:Landroid/widget/ListView;

.field private mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

.field public mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

.field public mEmptyCloseBtn:Landroid/widget/ImageView;

.field private mFooterView:Landroid/widget/FrameLayout;

.field private mHeadInfoMask:Landroid/view/View;

.field private mHeadOperater:Landroid/view/View;

.field private mHintText:Ljava/lang/String;

.field private mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

.field private mIMediaInfoListener:Lcom/tencent/mobileqq/nearby/now/model/IModelUtil$a;

.field private mIsDestroy:Z

.field private mKeyboardHeight:I

.field private mLocationText:Landroid/widget/TextView;

.field private mMedalInfo:Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;

.field private mNameMaxWidth:I

.field private mOpenMedalPage:Z

.field private mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

.field private mPresenter:Lgh2/a;

.field private mReplyObject:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

.field private mRootView:Landroid/view/View;

.field private mSelfUin:J

.field private mTextPaint:Landroid/graphics/Paint;

.field private mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

.field private needToOpenKeyboard:Z

.field private noPermissionJumpUrl:Ljava/lang/String;

.field public playerView:Landroid/view/View;

.field private recoderEndTextView:Landroid/widget/TextView;

.field private recoderFromTextView:Landroid/widget/TextView;

.field private recoderInfoView:Landroid/view/View;

.field private recoderNameTextView:Landroid/widget/TextView;

.field private recoderTimeTextView:Landroid/widget/TextView;

.field private recoderTitleTextView:Landroid/widget/TextView;

.field private recoderTopicLabelListView:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

.field private recorderTopDivider:Landroid/view/View;

.field private rlInputBlock:Landroid/widget/RelativeLayout;

.field private rlNoPermission:Landroid/widget/RelativeLayout;

.field private scrollToTop:Z

.field private tvPermissionDeniedReason:Landroid/widget/TextView;

.field private userInput:Z

.field private videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

.field private waitForScrollToTop:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isLoading:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isEnd:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mIsDestroy:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mOpenMedalPage:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->scrollToTop:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hasPermission:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->listViewItemHeights:Ljava/util/Map;

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentVisibleReport:Z

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lastScrollY:I

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->downScrollReport:Z

    .line 31
    .line 32
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHintText:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$k;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$k;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mIMediaInfoListener:Lcom/tencent/mobileqq/nearby/now/model/IModelUtil$a;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 v0, 0x42700000    # 60.0f

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    float-to-int p1, p1

    .line 55
    sput p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->COMMENT_ITEM_HEIGHT:I

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->ensureInputFocused()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->getVerticalScroll()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->loadMore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onCommentsDeleteClick(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onScrollToTop(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->postBottomAreaRunnable(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showDeleteConfirmDialog(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->COMMENT_ITEM_HEIGHT:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private addCommentDirectly(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 21
    .line 22
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->h:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountTextView:Landroid/widget/TextView;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "("

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 74
    .line 75
    iget-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 76
    .line 77
    const-wide/16 v4, 0x1

    .line 78
    .line 79
    add-long/2addr v2, v4

    .line 80
    iput-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ")"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 107
    .line 108
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setCommentsCount(J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->clearInput()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    instance-of p1, p1, Landroid/app/Activity;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/app/Activity;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$18;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$18;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v0, 0x64

    .line 143
    .line 144
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->coverView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->downScrollReport:Z

    .line 2
    .line 3
    return p0
.end method

.method private clearInput()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mReplyObject:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHintText:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHintText:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f122b3e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private deleteReport(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private deleteReportResult(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hasPermission:Z

    .line 2
    .line 3
    return p0
.end method

.method private ensureBottomAreaLineCorrent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/mobileqq/nearby/now/view/a;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->tvPermissionDeniedReason:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->tvPermissionDeniedReason:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->dividerView:Landroid/view/View;

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->dividerView:Landroid/view/View;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private ensureInputFocused()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 30
    .line 31
    const-wide/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isEnd:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 2
    .line 3
    return p0
.end method

.method private getDeleteType(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)I
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 22
    .line 23
    iget-wide v2, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 38
    .line 39
    iget-wide v2, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    .line 40
    .line 41
    cmp-long p1, v0, v2

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    return p1

    .line 47
    :cond_2
    const/4 p1, 0x2

    .line 48
    return p1
.end method

.method private getVerticalScroll()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    neg-int v2, v2

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->listViewItemHeights:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v1, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->listViewItemHeights:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->listViewItemHeights:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr v2, v0

    .line 83
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return v2

    .line 87
    :cond_2
    return v1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method private handleDeleteFail(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/a;->c(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f122b40

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showToast(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lastScrollY:I

    .line 2
    .line 3
    return p0
.end method

.method private inputWidgetRegisterListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$s;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$s;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$t;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$t;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->registerCommentsListViewListener()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->llInut:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$u;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mMedalInfo:Lcom/tencent/mobileqq/nearby/now/model/MedalInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lgh2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private loadMore()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isLoading:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgh2/a;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mReplyObject:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Lcom/tencent/mobileqq/nearby/now/model/VideoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderNameTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private onCommentsDeleteClick(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgh2/a;->d(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onScrollToTop(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->waitForScrollToTop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->scrollToTop:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->getVerticalScroll()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentVisibleReport:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int v3, v1, v3

    .line 59
    .line 60
    if-le v2, v3, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sub-int/2addr v2, p1

    .line 69
    int-to-float v2, v2

    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v1, v0

    .line 75
    int-to-float v0, v1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/high16 v3, 0x42480000    # 50.0f

    .line 81
    .line 82
    invoke-static {v1, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-float/2addr v0, v1

    .line 87
    cmpg-float v0, v2, v0

    .line 88
    .line 89
    if-gtz v0, :cond_2

    .line 90
    .line 91
    :cond_1
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentVisibleReport:Z

    .line 93
    .line 94
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 101
    .line 102
    const-string/jumbo v1, "video"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v1, "playpage_com_exp"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/nearby/b;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$28;

    .line 136
    .line 137
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$28;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/b;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    const/4 v2, 0x0

    .line 142
    const/16 v3, 0x10

    .line 143
    .line 144
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setTopOperationBkg(I)V

    .line 152
    .line 153
    .line 154
    :cond_3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private parseTopicTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string/jumbo v0, "#"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object p1, p1, v0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    return-object v1
.end method

.method private postBottomAreaRunnable(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->bottomAreaRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->bottomAreaRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->bottomAreaRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->bottomAreaRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$BottomAreaRunnable;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->userInput:Z

    .line 2
    .line 3
    return p0
.end method

.method private registerCommentsListViewListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$10;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$b;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private removeFailedComment(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "("

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 27
    .line 28
    iget-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 29
    .line 30
    const-wide/16 v4, 0x1

    .line 31
    .line 32
    sub-long/2addr v2, v4

    .line 33
    iput-wide v2, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 60
    .line 61
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setCommentsCount(J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->downScrollReport:Z

    .line 2
    .line 3
    return-void
.end method

.method private showDeleteConfirmDialog(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122b3f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v3, 0xe8

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$m;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$n;

    .line 25
    .line 26
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$n;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 27
    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lastScrollY:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mReplyObject:Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->waitForScrollToTop:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->addCommentDirectly(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->clearInput()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->ensureBottomAreaLineCorrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCommentInView(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 3

    .line 1
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 8
    .line 9
    const-string/jumbo v0, "video"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "playpage_com_suc"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->NEARBY_CARD_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/nearby/b;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$19;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$19;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/b;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const/4 v1, 0x0

    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public addLoadingErrorView(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public canPlayNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->scrollToTop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->isDialogShow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->isJubaoDialogShow()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    return v0

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public getApp()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmComments()Lcom/tencent/mobileqq/nearby/now/model/Comments;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmEmptyCloseBtn()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mEmptyCloseBtn:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideInputKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 40
    .line 41
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->userInput:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->coverView:Landroid/view/View;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->focusInputRunnable:Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$FocusInputRunnable;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgh2/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isLoading:Z

    .line 20
    .line 21
    return-void
.end method

.method public init(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->needToOpenKeyboard:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onCreate()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onCreateView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onActivityCreated(Lcom/tencent/mobileqq/nearby/now/model/Comments;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->initRecorderInfoView()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->initLocationView()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public initLocationView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->f0:Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ShortVideoComments"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "initLocationView: lbsInfo null!"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "initLocationView:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->isCityEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->isNameEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->getCity()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;->name:Ljava/lang/String;

    .line 111
    .line 112
    const v3, 0x7f1260ae

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 127
    .line 128
    iget v1, v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 129
    .line 130
    sget v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 131
    .line 132
    if-eq v1, v3, :cond_6

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 135
    .line 136
    const v3, 0x7f082d80

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 143
    .line 144
    const-string/jumbo v2, "#576B95"

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;

    .line 163
    .line 164
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$h;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/LocationInfo;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 172
    .line 173
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 174
    .line 175
    sget v1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 176
    .line 177
    if-eq v0, v1, :cond_8

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 180
    .line 181
    const v1, 0x7f082dc0

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 188
    .line 189
    const-string/jumbo v1, "#777777"

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void
.end method

.method public initRecorderInfoView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    const-string/jumbo v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->W:Ljava/lang/String;

    const-string/jumbo v3, "\n"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "\r"

    .line 4
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 6
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->parseTopicTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->j0:Lcom/tencent/mobileqq/nearby/now/model/e;

    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/utils/er;->a(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/model/e;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const-string/jumbo v2, "topicTitle is null or the length is 0"

    const-string/jumbo v4, "ShortVideoComments"

    .line 10
    invoke-static {v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTopicLabelListView:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recorderTopDivider:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 14
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTopicLabelListView:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    instance-of v2, v0, Landroid/text/SpannableString;

    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTitleTextView:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTitleTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-wide v4, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    iget-wide v6, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Q:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderFromTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderEndTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderNameTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 23
    :cond_5
    iget-wide v4, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->Y:J

    cmp-long v2, v4, v6

    const-string/jumbo v4, "..."

    const/4 v5, 0x6

    if-nez v2, :cond_7

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_7

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderFromTextView:Landroid/widget/TextView;

    const v1, 0x7f126090

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderEndTextView:Landroid/widget/TextView;

    const v1, 0x7f12608a

    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderEndTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->N:Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v5, :cond_6

    .line 29
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderNameTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 32
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderFromTextView:Landroid/widget/TextView;

    const v2, 0x7f1260a6

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderEndTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->P:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v5, :cond_8

    .line 36
    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 38
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderNameTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderNameTextView:Landroid/widget/TextView;

    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$g;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$g;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-wide v4, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->U:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gez v2, :cond_9

    const-string/jumbo v0, "1\u5206\u949f\u524d"

    goto/16 :goto_2

    :cond_9
    const-wide/32 v4, 0x36ee80

    cmp-long v2, v0, v4

    const-wide/16 v4, 0x3c

    if-gez v2, :cond_a

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, v4

    div-long/2addr v0, v6

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v0, 0x7f126091

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    const-wide/32 v8, 0x5265c00

    cmp-long v2, v0, v8

    if-gez v2, :cond_b

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    div-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v0, 0x7f1260b9

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-wide v8, 0x757b12c00L

    cmp-long v2, v0, v8

    const-wide/16 v8, 0x18

    if-gez v2, :cond_c

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-long/2addr v0, v8

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    div-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v0, 0x7f126097

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 47
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v10, 0x16d

    div-long/2addr v0, v10

    div-long/2addr v0, v8

    div-long/2addr v0, v4

    div-long/2addr v0, v4

    div-long/2addr v0, v6

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const v0, 0x7f12608c

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 51
    :cond_d
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public isScrollTop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->scrollToTop:Z

    .line 2
    .line 3
    return v0
.end method

.method public jump2Report(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/util/ProfileCardUtil$b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil$b;->a()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-wide v5, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;->m:J

    .line 43
    .line 44
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x4e26

    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->g0(Lcom/tencent/mobileqq/app/BaseActivity;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const p1, 0x7f126083

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x0

    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method public onActivityCreated(Lcom/tencent/mobileqq/nearby/now/model/Comments;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 4
    .line 5
    const/4 p2, 0x4

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgh2/a;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 p3, 0x12c

    .line 2
    .line 3
    if-eq p1, p3, :cond_1

    .line 4
    .line 5
    const/16 p3, 0x12d

    .line 6
    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p3, 0x12e

    .line 11
    .line 12
    if-ne p1, p3, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "shortVideoComments onActivityResult, requestCode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", resultCode="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "nearby.bindphone"

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/nearby/now/model/Comments;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lgh2/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v2}, Lgh2/a;-><init>(Lcom/tencent/mobileqq/nearby/now/view/b;Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mSelfUin:J

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    float-to-int v0, v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mNameMaxWidth:I

    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mTextPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/high16 v2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onCreateView()Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d1660

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mKeyboardHeight:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$l;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$l;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a362a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$o;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$o;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    .line 8
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    iget-object v8, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mTextPaint:Landroid/graphics/Paint;

    iget v9, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mNameMaxWidth:I

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/nearby/now/view/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/nearby/now/model/Comments;Lcom/tencent/mobileqq/nearby/now/model/VideoData;Lgh2/a;Landroid/graphics/Paint;I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d165f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->b:Landroid/view/ViewGroup;

    const v5, 0x7f0a42aa

    .line 11
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    const v5, 0x7f0a2b2c

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    iput-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    const v5, 0x7f0a3f4e

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    iput-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->f:Lcom/tencent/common/app/AppInterface;

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->c()V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    const v5, 0x7f0a3fa0

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    iput-object v3, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    new-instance v3, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$p;

    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$p;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    const/4 v3, 0x4

    const/16 v5, 0x8

    if-eqz v0, :cond_5

    .line 24
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    sget v6, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    if-ne v0, v6, :cond_3

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->f:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->b()Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 33
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0d1661

    invoke-virtual {v0, v6, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a5b42

    .line 34
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recorderTopDivider:Landroid/view/View;

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a7353

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTitleTextView:Landroid/widget/TextView;

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a7360

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTopicLabelListView:Lcom/tencent/mobileqq/nearby/now/view/widget/TopicLabelListView;

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a7344

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderTimeTextView:Landroid/widget/TextView;

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a714f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderFromTextView:Landroid/widget/TextView;

    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a720d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderNameTextView:Landroid/widget/TextView;

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v6, 0x7f0a7115

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderEndTextView:Landroid/widget/TextView;

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->c0:I

    sget v6, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    if-ne v0, v6, :cond_6

    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v7, 0x7f0a70e1

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    goto :goto_1

    .line 43
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v7, 0x7f0a70e0

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mLocationText:Landroid/widget/TextView;

    .line 44
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    const-string/jumbo v7, "#00000000"

    .line 46
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v7, v7, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    move-result v7

    sub-int/2addr v7, v0

    int-to-float v0, v7

    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v7, v7, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    .line 50
    iget-object v8, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v8, v8, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    const/4 v9, -0x1

    if-ne v8, v3, :cond_7

    .line 51
    iget-object v8, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    const-string/jumbo v10, "#000000"

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    new-instance v8, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    float-to-int v10, v7

    .line 53
    iput v10, v8, Landroid/widget/AbsListView$LayoutParams;->width:I

    float-to-int v0, v0

    .line 54
    iput v0, v8, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 57
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const-string/jumbo v8, "#ffffff"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountView:Landroid/view/View;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    if-eq v0, v2, :cond_9

    const v8, 0x7f0d165c

    if-ne v0, v6, :cond_8

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v10, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    .line 62
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v10, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v11, 0x7f0a36a7

    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual {v0, v8, v10, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 63
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setHeadBinding(Landroid/view/View;)V

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iput-object v0, v2, Lcom/tencent/mobileqq/nearby/now/view/h$b;->g:Landroid/view/View;

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    if-ne v0, v6, :cond_9

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    invoke-interface {v0}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setHeadInfoMaskWhiteMode()V

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    const v2, 0x7f0a5b41

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    const/4 v2, -0x2

    if-ne v0, v6, :cond_a

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    float-to-int v7, v7

    invoke-virtual {v0, v6, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountView:Landroid/view/View;

    const v2, 0x7f0a6cc2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 73
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    float-to-int v6, v7

    invoke-virtual {v0, v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->headerContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    if-ne v0, v3, :cond_b

    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showEmptyCloseBtn()V

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$q;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$q;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_4

    .line 81
    :cond_b
    const-class v0, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->videoViewHolder:Lcom/tencent/mobileqq/nearby/now/view/h$b;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget v4, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e0:I

    int-to-float v4, v4

    iget v3, v3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d0:I

    int-to-float v3, v3

    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/mobileqq/nearby/now/utils/IStoryRelayoutUtil;->dynamicChangeStoryContainerView(Ljava/lang/Object;FF)Z

    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mFooterView:Landroid/widget/FrameLayout;

    .line 83
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v9, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mFooterView:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mFooterView:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 87
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->recoderInfoView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 90
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a7760

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->coverView:Landroid/view/View;

    .line 91
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$r;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0b53

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->btnSend:Landroid/widget/TextView;

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a34ea

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->llInut:Landroid/widget/LinearLayout;

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a181e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->inputWidgetRegisterListener()V

    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a5dc9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a31e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->tvPermissionDeniedReason:Landroid/widget/TextView;

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a0b0f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->btnPermissionDeniedJump:Landroid/widget/TextView;

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a5d7c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    const v1, 0x7f0a7763

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->dividerView:Landroid/view/View;

    .line 102
    const-class v0, Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    iget-wide v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/newnearby/INearbyReportHelper;->reportTrendDetailExp(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgh2/a;->h()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mIsDestroy:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/nearby/now/view/a;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p9, :cond_1

    if-eqz p5, :cond_1

    sub-int p1, p9, p5

    .line 1
    iget p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mKeyboardHeight:I

    if-le p1, p2, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$29;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$29;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    sub-int/2addr p5, p9

    if-le p5, p2, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance p2, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$30;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$30;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 4
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lastScrollY:I

    if-nez p1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->getVerticalScroll()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lastScrollY:I

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPermissionDenied(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPermissionDenied() called with: code = ["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "], uin = ["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "], text = ["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "], btnText = ["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "], bindPhoneUrl = ["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "], noCredit = ["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "ShortVideoComments"

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public onPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->postBottomAreaRunnable(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hasPermission:Z

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "ShortVideoComments"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHintText:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "onPermissionGranted text ie empty! etinput use defualt hint "

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const v0, 0x7f122b3e

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHintText:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->btnSend:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->btnSend:Landroid/widget/TextView;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    const-string/jumbo p1, "onPermissionGranted btnText ie empty! btnSend use defualt text "

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->btnSend:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const v0, 0x7f122b46

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->needToOpenKeyboard:Z

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showInputKeyboard()V

    .line 137
    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onPermissionGranted(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onResume()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->onPause()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public publishCommentFailed(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x2713

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const p3, 0x7f122b45

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showToast(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x2719

    .line 27
    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showBindPhone(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const p3, 0x7f122b47

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showToast(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->removeFailedComment(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 67
    .line 68
    const-string/jumbo p2, "video"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "playpage_com_fail"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->LvInd1()Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/nearby/now/utils/INowVideoReporter;->reportByVideo(Lcom/tencent/common/app/AppInterface;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public removeCommentDirectly(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 26
    .line 27
    const-wide/16 v2, 0x1

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    iput-wide v0, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountTextView:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "("

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 74
    .line 75
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 76
    .line 77
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setCommentsCount(J)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public reportBindPhoneAction(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "nearby.bindphone"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 20
    .line 21
    iget v5, v5, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->M:I

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 33
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 39
    .line 40
    iget v6, v6, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->L:I

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 58
    .line 59
    iget-wide v7, v7, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 60
    .line 61
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    :try_start_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v8, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "self_info"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v9, 0x4

    .line 98
    invoke-virtual {v0, v8, v9}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v8, "charm_level"

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 114
    move-object v3, v7

    .line 115
    move-object v7, v6

    .line 116
    move-object v6, v5

    .line 117
    move-object v5, v0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object/from16 v20, v5

    .line 121
    .line 122
    move-object v5, v3

    .line 123
    move-object v3, v7

    .line 124
    move-object v7, v6

    .line 125
    move-object/from16 v6, v20

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object v7, v6

    .line 130
    move-object v6, v5

    .line 131
    move-object v5, v3

    .line 132
    goto :goto_1

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v7, v3

    .line 135
    move-object v6, v5

    .line 136
    move-object v5, v7

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    move-object v5, v3

    .line 139
    move-object v6, v5

    .line 140
    move-object v7, v6

    .line 141
    :goto_0
    :try_start_4
    move-object/from16 v8, p1

    .line 142
    .line 143
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    const-string/jumbo v9, "dc00899"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v10, "grp_lbs"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "video"

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const-string/jumbo v19, ""

    .line 157
    .line 158
    .line 159
    move-object v11, v3

    .line 160
    move-object/from16 v13, p2

    .line 161
    .line 162
    move-object/from16 v16, v5

    .line 163
    .line 164
    move-object/from16 v17, v6

    .line 165
    .line 166
    move-object/from16 v18, v7

    .line 167
    .line 168
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_3
    move-exception v0

    .line 173
    goto :goto_1

    .line 174
    :catch_4
    move-exception v0

    .line 175
    move-object v5, v3

    .line 176
    move-object v6, v5

    .line 177
    move-object v7, v6

    .line 178
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_1

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "reportBindPhoneAction: exp="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "reportBindPhoneAction: action="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    move-object/from16 v8, p2

    .line 227
    .line 228
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, ", toUin="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, ", gender="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, ", age="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ", level="

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_2
    return-void
.end method

.method public scrollToComment()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hasPermission:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->ensureBottomAreaLineCorrent()V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$25;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x64

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$26;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$26;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0xc8

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public scrollToTop()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hideInputKeyboard()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->coverView:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lvComments:Landroid/widget/ListView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->lastScrollY:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$22;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$22;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0xa

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setApp(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    return-void
.end method

.method public setPlayerView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->playerView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoData(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mVideoData:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 2
    .line 3
    return-void
.end method

.method public setmComments(Lcom/tencent/mobileqq/nearby/now/model/Comments;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 2
    .line 3
    return-void
.end method

.method public setmEmptyCloseBtn(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mEmptyCloseBtn:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public showBadNetworkConnection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/nearby/now/view/a;->i:Z

    .line 5
    .line 6
    return-void
.end method

.method public showBindPhone(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "shortVideoComments showBindPhone, tip="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", activity="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "nearby.bindphone"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const v2, 0x7f1208b4

    .line 52
    .line 53
    .line 54
    const v3, 0x7f1239cf

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;

    .line 58
    .line 59
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$i;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$j;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$j;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 65
    .line 66
    .line 67
    move-object v1, p1

    .line 68
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-string/jumbo v0, "playpage_phone_exp"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->reportBindPhoneAction(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public showBottomeArea()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hasPermission:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->postBottomAreaRunnable(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->postBottomAreaRunnable(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public showComment()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->hasPermission:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->userInput:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->showInputKeyboard()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->ensureInputFocused()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlInputBlock:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->rlNoPermission:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->ensureBottomAreaLineCorrent()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$23;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$23;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x64

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$24;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$24;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0xc8

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public showDataInView(Lcom/tencent/mobileqq/nearby/now/model/Comments;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/tencent/mobileqq/nearby/now/view/a;->i:Z

    .line 5
    .line 6
    iget-wide v2, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 20
    .line 21
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 24
    .line 25
    iget-boolean v2, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->e:Z

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->e:Z

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/a;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->e:Z

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isEnd:Z

    .line 56
    .line 57
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isLoading:Z

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->commentCountTextView:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "("

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 73
    .line 74
    iget-wide v1, v1, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPlayOperationViewModel:Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mComments:Lcom/tencent/mobileqq/nearby/now/model/Comments;

    .line 101
    .line 102
    iget-wide v0, v0, Lcom/tencent/mobileqq/nearby/now/model/Comments;->d:J

    .line 103
    .line 104
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/viewmodel/IPlayOperationViewModel;->setCommentsCount(J)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public showDelAndReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f126095

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f126098

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f1208b4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$e;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lcom/tencent/widget/ActionSheet;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public showDelSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f1260a0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f1208b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$c;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lcom/tencent/widget/ActionSheet;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public showEmptyCloseBtn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a1773

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mEmptyCloseBtn:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$f;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mEmptyCloseBtn:Landroid/widget/ImageView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public showInputKeyboard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->etInput:Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->isKeyboardShow:Z

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->coverView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mPresenter:Lgh2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgh2/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;->mHorizontalBallLoadingView:Lcom/tencent/mobileqq/nearby/now/view/widget/HorizontalBallLoadingView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public showReportSheet(Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f1260a3

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f1208b4

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$d;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView$d;-><init>(Lcom/tencent/mobileqq/nearby/now/view/ShortVideoCommentsView;Lcom/tencent/mobileqq/nearby/now/model/Comments$Comment;Lcom/tencent/widget/ActionSheet;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method protected updateUIForTextFeeds()V
    .locals 0

    .line 1
    return-void
.end method
