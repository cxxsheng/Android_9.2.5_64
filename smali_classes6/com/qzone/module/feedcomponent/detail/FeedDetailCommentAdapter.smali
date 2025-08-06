.class public Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/b;
.source "P"


# static fields
.field public static final COMMENT_HEADER_BG_COLOR:Ljava/lang/String; = "#FFF8F8F8"

.field private static mCommentText:Ljava/lang/String;

.field private static mEssenceHeaderText:Ljava/lang/String;

.field private static mFriendHeaderText:Ljava/lang/String;

.field private static shareFriendComment:Ljava/lang/String;

.field private static sortByHot:Ljava/lang/String;


# instance fields
.field commentsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field drawbackposition:I

.field highLightDrawable:Landroid/graphics/drawable/Drawable;

.field public isAbleToLike:Z

.field public isAbleToReply:Z

.field isEnableShrinkComment:Z

.field isEssenceComment:Z

.field public isLikeVisible:Z

.field isParticipate:Z

.field isReply:Z

.field public isReplyVisible:Z

.field isSharingAlbumData:Z

.field isSupportSwitchSortWay:Z

.field isUsePicureViewerLayout:Z

.field layout:Landroid/widget/LinearLayout;

.field mAvatarSize:I

.field mCommentRealNum:I

.field mContext:Landroid/content/Context;

.field private mCustomHeaderText:Ljava/lang/String;

.field mHeaderText:Landroid/widget/TextView;

.field mShowBackgroudColorIndex:I

.field mSortSwitchText:Landroid/widget/TextView;

.field needBackground:Z

.field needDrawback:Z

.field normalDrawable:Landroid/graphics/drawable/Drawable;

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field replyid:Ljava/lang/String;

.field showHeader:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "CommentFriendComment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u597d\u53cb\u8bc4\u8bba"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mFriendHeaderText:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "CommentEssenceComment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u7cbe\u534e\u8bc4\u8bba"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mEssenceHeaderText:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "CommentAllCommentReply"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u6761\u8bc4\u8bba\u56de\u590d"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentText:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "CommentSortByHot"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u6309\u70ed\u5ea6"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->sortByHot:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "CommentShareFriendComment"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "\u5171\u4eab\u4eba\u7684\u597d\u53cb\u8bc4\u8bba"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->shareFriendComment:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isAbleToReply:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReplyVisible:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mShowBackgroudColorIndex:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isAbleToLike:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isLikeVisible:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentRealNum:I

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x2be

    .line 30
    .line 31
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->highLightDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x2bd

    .line 48
    .line 49
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->i:I

    .line 60
    .line 61
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mAvatarSize:I

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->initConfig()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private initConfig()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ESSENCECOMENT_TEXT"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u5168\u90e8\u8bc4\u8bba\u56de\u590d"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mEssenceHeaderText:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "FRIENDCOMENT_TEXT"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "\u597d\u53cb\u8bc4\u8bba"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mFriendHeaderText:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public appendData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->showHeader:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0

    .line 32
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method getHeaderEssenceTextView()Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v2, 0x42100000    # 36.0f

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 51
    .line 52
    const/high16 v6, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v5, v6, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 63
    .line 64
    const/high16 v6, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 70
    .line 71
    sget-object v8, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mEssenceHeaderText:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isSupportSwitchSortWay:Z

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 86
    .line 87
    if-nez v1, :cond_0

    .line 88
    .line 89
    new-instance v1, Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 97
    .line 98
    const/16 v1, 0x32e

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-virtual {v5, v8, v8, v1, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 111
    .line 112
    const/high16 v5, 0x41000000    # 8.0f

    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 122
    .line 123
    const/high16 v5, 0x41480000    # 12.5f

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1, v7, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 133
    .line 134
    sget-object v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->sortByHot:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 154
    .line 155
    new-instance v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$2;

    .line 156
    .line 157
    invoke-direct {v5, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$2;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    .line 165
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0xb

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 182
    .line 183
    if-eqz v1, :cond_1

    .line 184
    .line 185
    const-string/jumbo v1, "#FFF8F8F8"

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 201
    .line 202
    .line 203
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout;

    .line 204
    .line 205
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Landroid/view/View;

    .line 217
    .line 218
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 219
    .line 220
    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 224
    .line 225
    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    const/high16 v2, 0x40e00000    # 7.0f

    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v4, v7, v7, v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 251
    .line 252
    if-nez v0, :cond_2

    .line 253
    .line 254
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_2
    const/16 v0, 0x32b

    .line 281
    .line 282
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 290
    .line 291
    const/16 v1, 0x1f

    .line 292
    .line 293
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    .line 299
    .line 300
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 301
    .line 302
    if-nez v0, :cond_4

    .line 303
    .line 304
    iget v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentRealNum:I

    .line 305
    .line 306
    if-lez v0, :cond_4

    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 309
    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentRealNum:I

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    sget-object v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentText:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 335
    .line 336
    if-eqz v0, :cond_5

    .line 337
    .line 338
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCustomHeaderText:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_5

    .line 345
    .line 346
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCustomHeaderText:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    return-object v0
.end method

.method getHeaderTextView()Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v2, 0x42100000    # 36.0f

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 51
    .line 52
    const/high16 v6, 0x41400000    # 12.0f

    .line 53
    .line 54
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual {v5, v6, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 63
    .line 64
    const/high16 v6, 0x41600000    # 14.0f

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isSharingAlbumData:Z

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 79
    .line 80
    sget-object v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->shareFriendComment:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isEssenceComment:Z

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    sget-object v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mEssenceHeaderText:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mFriendHeaderText:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isSupportSwitchSortWay:Z

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    new-instance v1, Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    invoke-direct {v1, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 116
    .line 117
    const/16 v1, 0x32e

    .line 118
    .line 119
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-virtual {v5, v8, v8, v1, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 130
    .line 131
    const/high16 v5, 0x41000000    # 8.0f

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 141
    .line 142
    const/high16 v5, 0x41480000    # 12.5f

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v1, v7, v7, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 152
    .line 153
    sget-object v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->sortByHot:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 173
    .line 174
    new-instance v5, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$1;

    .line 175
    .line 176
    invoke-direct {v5, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$1;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    const/16 v2, 0xb

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mSortSwitchText:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 201
    .line 202
    if-eqz v1, :cond_3

    .line 203
    .line 204
    const-string/jumbo v1, "#FFF8F8F8"

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->E()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    .line 221
    .line 222
    :goto_2
    new-instance v1, Landroid/widget/LinearLayout;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 225
    .line 226
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Landroid/view/View;

    .line 236
    .line 237
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 238
    .line 239
    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x40e00000    # 7.0f

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v4, v7, v7, v7, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 260
    .line 261
    if-nez v2, :cond_4

    .line 262
    .line 263
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268
    .line 269
    .line 270
    :cond_4
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 281
    .line 282
    if-nez v0, :cond_5

    .line 283
    .line 284
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 304
    .line 305
    const/16 v1, 0x1f

    .line 306
    .line 307
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    :cond_6
    :goto_3
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 315
    .line 316
    if-nez v0, :cond_7

    .line 317
    .line 318
    iget v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentRealNum:I

    .line 319
    .line 320
    if-lez v0, :cond_7

    .line 321
    .line 322
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 323
    .line 324
    if-eqz v0, :cond_7

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentRealNum:I

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    sget-object v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentText:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 349
    .line 350
    if-eqz v0, :cond_8

    .line 351
    .line 352
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCustomHeaderText:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_8

    .line 359
    .line 360
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mHeaderText:Landroid/widget/TextView;

    .line 361
    .line 362
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCustomHeaderText:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->layout:Landroid/widget/LinearLayout;

    .line 368
    .line 369
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-gez p1, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gt v0, p1, :cond_2

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowBackgroudColorIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mShowBackgroudColorIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->showHeader:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isEssenceComment:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->getHeaderEssenceTextView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->getHeaderTextView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    move/from16 v5, p1

    .line 23
    .line 24
    goto/16 :goto_11

    .line 25
    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    add-int/lit8 v1, p1, -0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move/from16 v1, p1

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->getItem(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v8, v2

    .line 38
    check-cast v8, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v8, :cond_4

    .line 42
    .line 43
    iget-object v2, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->extendInfo:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    const-string/jumbo v3, "weishi_comment_guide"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    new-instance v2, Lcom/qzone/widget/MoreCommentPanel;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-direct {v2, v3, v9}, Lcom/qzone/widget/MoreCommentPanel;-><init>(Landroid/content/Context;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;

    .line 64
    .line 65
    invoke-direct {v3, v0, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter$3;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 72
    .line 73
    const/4 v4, -0x1

    .line 74
    const/4 v5, -0x2

    .line 75
    invoke-direct {v3, v4, v5}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/qzone/widget/MoreCommentPanel;->setHintText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    move v5, v1

    .line 87
    move-object v1, v2

    .line 88
    goto/16 :goto_11

    .line 89
    .line 90
    :cond_4
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    new-instance v10, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    iget v5, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mAvatarSize:I

    .line 112
    .line 113
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 114
    .line 115
    iget-boolean v7, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 116
    .line 117
    move-object v2, v10

    .line 118
    move v4, v1

    .line 119
    invoke-direct/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;-><init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v10

    .line 130
    :goto_3
    if-nez v8, :cond_6

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-virtual {v2, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPosition(I)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v8}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lez v3, :cond_7

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, " "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const-string/jumbo v3, ""

    .line 180
    .line 181
    .line 182
    :goto_4
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isAbleToReply:Z

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 188
    .line 189
    if-nez v4, :cond_8

    .line 190
    .line 191
    move v4, v9

    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move v4, v5

    .line 194
    :goto_5
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyEnable(Z)V

    .line 195
    .line 196
    .line 197
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReplyVisible:Z

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 202
    .line 203
    if-nez v4, :cond_9

    .line 204
    .line 205
    iget-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 206
    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    iget-wide v6, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 210
    .line 211
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    cmp-long v4, v6, v10

    .line 220
    .line 221
    if-eqz v4, :cond_9

    .line 222
    .line 223
    move v4, v9

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    move v4, v5

    .line 226
    :goto_6
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyVisible(Z)V

    .line 227
    .line 228
    .line 229
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isAbleToLike:Z

    .line 230
    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 234
    .line 235
    if-nez v4, :cond_a

    .line 236
    .line 237
    move v4, v9

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    move v4, v5

    .line 240
    :goto_7
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseEnable(Z)V

    .line 241
    .line 242
    .line 243
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isLikeVisible:Z

    .line 244
    .line 245
    if-eqz v4, :cond_b

    .line 246
    .line 247
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 248
    .line 249
    if-nez v4, :cond_b

    .line 250
    .line 251
    move v4, v9

    .line 252
    goto :goto_8

    .line 253
    :cond_b
    move v4, v5

    .line 254
    :goto_8
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseVisible(Z)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget v6, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 263
    .line 264
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPublishTimeDesc(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 282
    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-lez v4, :cond_c

    .line 290
    .line 291
    iget-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v2, v4, v9}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPicture(Ljava/util/ArrayList;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_c
    iget-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v2, v4, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPicture(Ljava/util/ArrayList;Z)V

    .line 300
    .line 301
    .line 302
    :goto_9
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->needDrawback:Z

    .line 303
    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    iget v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->drawbackposition:I

    .line 307
    .line 308
    if-ne v1, v4, :cond_d

    .line 309
    .line 310
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReply:Z

    .line 311
    .line 312
    if-nez v4, :cond_d

    .line 313
    .line 314
    invoke-virtual {v2, v8, v9}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_d
    invoke-virtual {v2, v8, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V

    .line 319
    .line 320
    .line 321
    :goto_a
    iget-boolean v14, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->needDrawback:Z

    .line 322
    .line 323
    if-eqz v14, :cond_f

    .line 324
    .line 325
    iget v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->drawbackposition:I

    .line 326
    .line 327
    if-ne v1, v4, :cond_f

    .line 328
    .line 329
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReply:Z

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    iget-object v12, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 334
    .line 335
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->replyid:Ljava/lang/String;

    .line 336
    .line 337
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isEnableShrinkComment:Z

    .line 338
    .line 339
    if-eqz v4, :cond_e

    .line 340
    .line 341
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isNeedShrink:Z

    .line 342
    .line 343
    if-eqz v4, :cond_e

    .line 344
    .line 345
    move v15, v9

    .line 346
    goto :goto_b

    .line 347
    :cond_e
    move v15, v5

    .line 348
    :goto_b
    iget v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyNum:I

    .line 349
    .line 350
    move-object v11, v2

    .line 351
    move/from16 v16, v4

    .line 352
    .line 353
    invoke-virtual/range {v11 .. v16}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReply(Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_f
    iget-object v12, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 358
    .line 359
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->replyid:Ljava/lang/String;

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isEnableShrinkComment:Z

    .line 363
    .line 364
    if-eqz v4, :cond_10

    .line 365
    .line 366
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isNeedShrink:Z

    .line 367
    .line 368
    if-eqz v4, :cond_10

    .line 369
    .line 370
    move v15, v9

    .line 371
    goto :goto_c

    .line 372
    :cond_10
    move v15, v5

    .line 373
    :goto_c
    iget v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayReplyNum:I

    .line 374
    .line 375
    move-object v11, v2

    .line 376
    move/from16 v16, v4

    .line 377
    .line 378
    invoke-virtual/range {v11 .. v16}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReply(Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 379
    .line 380
    .line 381
    :goto_d
    invoke-virtual {v2, v9}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setLongClickEnable(Z)V

    .line 382
    .line 383
    .line 384
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReplyVisible:Z

    .line 385
    .line 386
    invoke-virtual {v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContentViewEnabled(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 390
    .line 391
    if-eqz v4, :cond_11

    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    sub-int/2addr v4, v9

    .line 398
    if-ge v1, v4, :cond_11

    .line 399
    .line 400
    invoke-virtual {v2, v9, v9}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentItemSeparator(ZZ)V

    .line 401
    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_11
    invoke-virtual {v2, v5, v9}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentItemSeparator(ZZ)V

    .line 405
    .line 406
    .line 407
    :goto_e
    iget-boolean v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isParticipate:Z

    .line 408
    .line 409
    if-eqz v4, :cond_13

    .line 410
    .line 411
    iget v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mShowBackgroudColorIndex:I

    .line 412
    .line 413
    if-ne v4, v1, :cond_12

    .line 414
    .line 415
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->highLightDrawable:Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    if-eqz v4, :cond_13

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->highLightDrawable:Landroid/graphics/drawable/Drawable;

    .line 424
    .line 425
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 426
    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_12
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    if-eqz v4, :cond_13

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 438
    .line 439
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 440
    .line 441
    .line 442
    :cond_13
    :goto_f
    iget-object v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 443
    .line 444
    if-eqz v4, :cond_16

    .line 445
    .line 446
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_16

    .line 453
    .line 454
    new-instance v4, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    new-instance v6, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    iget-object v7, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 465
    .line 466
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v7, ", "

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    new-instance v6, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 487
    .line 488
    .line 489
    iget v10, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 490
    .line 491
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_14

    .line 510
    .line 511
    new-instance v6, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    :cond_14
    const-string/jumbo v3, "\u70b9\u51fb\u8fdb\u5165\u4ed6\u7684\u7a7a\u95f4"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-object v3, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 536
    .line 537
    if-nez v3, :cond_15

    .line 538
    .line 539
    new-instance v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 540
    .line 541
    invoke-direct {v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v3, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    const/16 v7, 0x8d1

    .line 551
    .line 552
    invoke-static {v7}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    invoke-static {v7}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    iput-object v6, v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 565
    .line 566
    :cond_15
    iget-object v3, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 567
    .line 568
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 569
    .line 570
    if-eqz v3, :cond_16

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    :cond_16
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeMen:Ljava/util/ArrayList;

    .line 580
    .line 581
    if-eqz v3, :cond_17

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-gtz v3, :cond_18

    .line 588
    .line 589
    :cond_17
    iget-boolean v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 590
    .line 591
    if-eqz v3, :cond_19

    .line 592
    .line 593
    :cond_18
    iget-boolean v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 594
    .line 595
    if-nez v3, :cond_19

    .line 596
    .line 597
    invoke-virtual {v2, v9}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiserVisible(Z)V

    .line 598
    .line 599
    .line 600
    iget-object v3, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeMen:Ljava/util/ArrayList;

    .line 601
    .line 602
    iget-boolean v4, v8, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 603
    .line 604
    invoke-virtual {v2, v3, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiser(Ljava/util/ArrayList;Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_19
    invoke-virtual {v2, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiserVisible(Z)V

    .line 609
    .line 610
    .line 611
    :goto_10
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->needBackground:Z

    .line 616
    .line 617
    if-eqz v3, :cond_3

    .line 618
    .line 619
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :goto_11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->getItemId(I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v8

    .line 636
    move-object/from16 v6, p2

    .line 637
    .line 638
    move-object/from16 v7, p3

    .line 639
    .line 640
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 641
    .line 642
    .line 643
    return-object v1
.end method

.method public setCommentLikeAble(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isAbleToLike:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCommentLikeVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isLikeVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCommentRealNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCommentRealNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->commentsList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setEnableShrinkComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isEnableShrinkComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mCustomHeaderText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAbleToReply(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isAbleToReply:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsEssenceComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isEssenceComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsReplyVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReplyVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSharingAlbumData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isSharingAlbumData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSupportSortComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isSupportSwitchSortWay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsUsePicureViewerLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isUsePicureViewerLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->needBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParticipate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isParticipate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowBackgroudColorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->mShowBackgroudColorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowHeader(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->showHeader:Z

    .line 2
    .line 3
    return-void
.end method

.method public setback(IZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->needDrawback:Z

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->isReply:Z

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->drawbackposition:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentAdapter;->replyid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
