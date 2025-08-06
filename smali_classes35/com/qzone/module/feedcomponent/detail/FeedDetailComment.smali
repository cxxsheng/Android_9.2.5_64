.class public Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$OnEventBack;,
        Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;,
        Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;
    }
.end annotation


# static fields
.field public static final BEFORE_DELETE_COMMENT:I = 0x99

.field public static final BEFORE_REPLY:I = 0x98

.field public static final COMMENT_CLICK:I = 0x198

.field public static final COMMENT_LONG_CLICK:I = 0x196

.field public static final COMMENT_TYPE:I = 0x1

.field public static final DELETE_ENABLE:I = 0x1

.field public static final PIC_LONG_CLICK:I = 0x200

.field protected static REPLAY_STR:Ljava/lang/String; = " \u56de\u590d "

.field public static final REPLY_CLICK:I = 0x199

.field public static final REPLY_LONG_CLICK:I = 0x197

.field public static final REPLY_POS:I = 0x2710

.field public static final REPLY_TYPE:I = 0x2

.field private static likeText:Ljava/lang/String;

.field private static manyLikeText:Ljava/lang/String;

.field private static soOnText:Ljava/lang/String;


# instance fields
.field comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field private commentItemSeparator:Landroid/view/View;

.field commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field commentPictureGridViewClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field commentPictureGridViewLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field commentPraiser:Landroid/widget/TextView;

.field commentPublishDesciption:Landroid/widget/TextView;

.field commentReplyButton:Landroid/widget/TextView;

.field commentReplyContainer:Landroid/widget/LinearLayout;

.field commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

.field contentClickEnable:Z

.field defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

.field isReplyVisible:Z

.field isUsePictureViewerLayout:Z

.field lastLikeClickTime:J

.field likeTextView:Landroid/widget/TextView;

.field linkColor:I

.field longClickEnable:Z

.field mAvatarSize:I

.field mCommentImageAdapter:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

.field mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

.field private mCommentType:I

.field mContext:Landroid/content/Context;

.field mIsCommentImage:Z

.field mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

.field mPicSize:I

.field mReplyAvatarSize:I

.field mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

.field newCommentReplyButton:Landroid/widget/TextView;

.field nickNameColor:I

.field onButtonClick:Landroid/view/View$OnClickListener;

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field onLongClick:Landroid/view/View$OnLongClickListener;

.field position:I

.field publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

.field publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

.field publishTimeReplyButtonContainer:Landroid/view/View;

.field private replies:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;",
            ">;"
        }
    .end annotation
.end field

.field private replyDetailHeaderSeparator:Landroid/view/View;

.field superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "CommentLike"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u89c9\u5f97\u5f88\u8d5e"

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
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeText:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "CommentLikeSoOn"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u7b49"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->soOnText:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "CommentManyLike"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u4e2a\u4eba\u89c9\u5f97\u5f88\u8d5e"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->manyLikeText:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;-><init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;Z)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;-><init>(Landroid/content/Context;ZIILcom/qzone/proxy/feedcomponent/ui/g;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;-><init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZIILcom/qzone/proxy/feedcomponent/ui/g;Z)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->replies:Ljava/util/Set;

    .line 6
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp22:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mReplyAvatarSize:I

    .line 7
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->r:I

    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mPicSize:I

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->longClickEnable:Z

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->contentClickEnable:Z

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentType:I

    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$1;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPictureGridViewClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 12
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$2;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$2;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPictureGridViewLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 13
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$3;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onLongClick:Landroid/view/View$OnLongClickListener;

    .line 14
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;

    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 16
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 17
    iput p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 18
    iput p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mAvatarSize:I

    .line 19
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 20
    iput-boolean p6, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-nez p2, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->initView()V

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->bindEvents()V

    if-eqz p6, :cond_1

    const/16 p1, 0x1f

    .line 23
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->nickNameColor:I

    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->nickNameColor:I

    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentType:I

    .line 2
    .line 3
    return p0
.end method

.method public static checkUseNewReplyStyle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->P2()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private getDetailReplyView(Lcom/qzone/proxy/feedcomponent/model/Reply;ILjava/lang/String;Z)Landroid/view/View;
    .locals 6

    .line 1
    new-instance p3, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 6
    .line 7
    iget v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mReplyAvatarSize:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 10
    .line 11
    move-object v0, p3

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;-><init>(Landroid/content/Context;IIILcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    invoke-virtual {p3, p2, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-lez p2, :cond_0

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p4, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo p2, ""

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setPublishTimeDesc(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 82
    .line 83
    invoke-virtual {p3, p4, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 84
    .line 85
    .line 86
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 87
    .line 88
    invoke-virtual {p3, p4, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setReplyData(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    xor-int/2addr p4, v0

    .line 95
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setReplyEnable(Z)V

    .line 96
    .line 97
    .line 98
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz p4, :cond_1

    .line 102
    .line 103
    iget-boolean p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 104
    .line 105
    if-nez p4, :cond_1

    .line 106
    .line 107
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 108
    .line 109
    iget-wide v2, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    cmp-long p4, v2, v4

    .line 120
    .line 121
    if-eqz p4, :cond_1

    .line 122
    .line 123
    move p4, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move p4, v1

    .line 126
    :goto_1
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setReplyVisible(Z)V

    .line 127
    .line 128
    .line 129
    iget-boolean p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 130
    .line 131
    xor-int/2addr p4, v0

    .line 132
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setPraiseEnable(Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 136
    .line 137
    xor-int/2addr p4, v0

    .line 138
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setPraiseVisible(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setLongClickEnable(Z)V

    .line 142
    .line 143
    .line 144
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 145
    .line 146
    invoke-virtual {p3, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setContentViewEnabled(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 150
    .line 151
    if-eqz p4, :cond_4

    .line 152
    .line 153
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-nez p4, :cond_4

    .line 160
    .line 161
    new-instance p4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, ", "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 197
    .line 198
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_2

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :cond_2
    const-string/jumbo p2, "\u70b9\u51fb\u8fdb\u5165\u4ed6\u7684\u7a7a\u95f4"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object p2, p3, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 243
    .line 244
    if-nez p2, :cond_3

    .line 245
    .line 246
    new-instance p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 247
    .line 248
    invoke-direct {p2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p2, p3, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 252
    .line 253
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/16 v2, 0x8d1

    .line 258
    .line 259
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 272
    .line 273
    :cond_3
    iget-object p2, p3, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 276
    .line 277
    if-eqz p2, :cond_4

    .line 278
    .line 279
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p2, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :cond_4
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeMen:Ljava/util/ArrayList;

    .line 287
    .line 288
    if-eqz p2, :cond_5

    .line 289
    .line 290
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-gtz p2, :cond_6

    .line 295
    .line 296
    :cond_5
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 297
    .line 298
    if-eqz p2, :cond_7

    .line 299
    .line 300
    :cond_6
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 301
    .line 302
    if-nez p2, :cond_7

    .line 303
    .line 304
    invoke-virtual {p3, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setPraiserVisible(Z)V

    .line 305
    .line 306
    .line 307
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeMen:Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 310
    .line 311
    invoke-virtual {p3, p2, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setPraiser(Ljava/util/ArrayList;Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    invoke-virtual {p3, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setPraiserVisible(Z)V

    .line 316
    .line 317
    .line 318
    :goto_2
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object p1
.end method

.method private getPictureViewerReplyView(Lcom/qzone/proxy/feedcomponent/model/Reply;ILjava/lang/String;Z)Landroid/view/View;
    .locals 11

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/16 p4, 0x16

    .line 30
    .line 31
    invoke-static {p4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/16 p3, 0x2cc

    .line 47
    .line 48
    invoke-static {p3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    const/4 v3, -0x2

    .line 71
    invoke-direct {p4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/high16 v2, 0x40e00000    # 7.0f

    .line 75
    .line 76
    mul-float/2addr v2, p3

    .line 77
    const/high16 v3, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float/2addr v2, v3

    .line 80
    float-to-int v2, v2

    .line 81
    const/high16 v4, 0x40200000    # 2.5f

    .line 82
    .line 83
    mul-float/2addr p3, v4

    .line 84
    add-float/2addr p3, v3

    .line 85
    float-to-int p3, p3

    .line 86
    invoke-virtual {v0, v1, v1, v2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 93
    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    const/16 p3, 0x20

    .line 97
    .line 98
    invoke-static {p3}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const/high16 p4, 0x41500000    # 13.0f

    .line 110
    .line 111
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const/high16 p4, 0x41700000    # 15.0f

    .line 131
    .line 132
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const/4 p3, 0x1

    .line 140
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 141
    .line 142
    .line 143
    iget p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 144
    .line 145
    add-int/2addr p4, p3

    .line 146
    mul-int/lit16 p4, p4, 0x2710

    .line 147
    .line 148
    add-int/2addr p2, p3

    .line 149
    add-int/2addr p4, p2

    .line 150
    invoke-virtual {v0, p4}, Landroid/view/View;->setId(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 154
    .line 155
    .line 156
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 157
    .line 158
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 162
    .line 163
    invoke-virtual {p2, p4}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p3}, Landroid/view/View;->setLongClickable(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onLongClick:Landroid/view/View$OnLongClickListener;

    .line 181
    .line 182
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 191
    .line 192
    const/16 v2, 0x1f

    .line 193
    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    const-string/jumbo v6, ",useDefaultFont:1,useSuperFont:0}"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, ",color:"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "{text:"

    .line 204
    .line 205
    .line 206
    if-eqz p4, :cond_6

    .line 207
    .line 208
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 209
    .line 210
    cmp-long p4, v9, v3

    .line 211
    .line 212
    if-eqz p4, :cond_6

    .line 213
    .line 214
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 215
    .line 216
    if-eqz p4, :cond_3

    .line 217
    .line 218
    iget v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 219
    .line 220
    if-ne v9, v5, :cond_2

    .line 221
    .line 222
    iget-object v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v9, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 235
    .line 236
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v9, v10, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_2
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 246
    .line 247
    if-nez p4, :cond_4

    .line 248
    .line 249
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    sget-object p4, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    sget-object p4, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 287
    .line 288
    .line 289
    move-result p4

    .line 290
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :goto_3
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 301
    .line 302
    iget v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 303
    .line 304
    if-ne v9, v5, :cond_5

    .line 305
    .line 306
    iget-object v5, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 307
    .line 308
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v5, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 319
    .line 320
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v9, v10, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p4

    .line 326
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 331
    .line 332
    if-eqz p4, :cond_8

    .line 333
    .line 334
    iget v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 335
    .line 336
    if-ne v9, v5, :cond_7

    .line 337
    .line 338
    iget-object v5, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 339
    .line 340
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v5, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 351
    .line 352
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v9, v10, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p4

    .line 358
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_8
    :goto_4
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 362
    .line 363
    const-string/jumbo v5, "\uff1a"

    .line 364
    .line 365
    .line 366
    if-eqz p4, :cond_9

    .line 367
    .line 368
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 378
    .line 379
    .line 380
    move-result p4

    .line 381
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p4

    .line 385
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_9
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 407
    .line 408
    .line 409
    move-result p4

    .line 410
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p4

    .line 414
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    :goto_5
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 426
    .line 427
    .line 428
    iget p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 429
    .line 430
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 431
    .line 432
    .line 433
    iget p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 434
    .line 435
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 436
    .line 437
    .line 438
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 439
    .line 440
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {v0, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    .line 452
    .line 453
    .line 454
    move-result p4

    .line 455
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v0, p4, v2, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 467
    .line 468
    .line 469
    move-result-object p4

    .line 470
    invoke-direct {p0, v0, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setTextEffect(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 477
    .line 478
    .line 479
    new-instance p2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 485
    .line 486
    if-eqz p3, :cond_a

    .line 487
    .line 488
    iget-wide p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 489
    .line 490
    cmp-long p3, p3, v3

    .line 491
    .line 492
    if-eqz p3, :cond_a

    .line 493
    .line 494
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 495
    .line 496
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    sget-object p3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 507
    .line 508
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_a
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 515
    .line 516
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    :goto_6
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_b

    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    :cond_b
    return-object v0
.end method

.method private getPlainDetailReplyView(Lcom/qzone/proxy/feedcomponent/model/Reply;ILjava/lang/String;Z)Landroid/view/View;
    .locals 11

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-nez p4, :cond_0

    .line 16
    .line 17
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    const/16 p4, 0x16

    .line 30
    .line 31
    invoke-static {p4}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/16 p3, 0x2cc

    .line 47
    .line 48
    invoke-static {p3}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    const/4 v3, -0x2

    .line 71
    invoke-direct {p4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    const/high16 v2, 0x40e00000    # 7.0f

    .line 75
    .line 76
    mul-float/2addr v2, p3

    .line 77
    const/high16 v3, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float/2addr v2, v3

    .line 80
    float-to-int v2, v2

    .line 81
    const/high16 v4, 0x40200000    # 2.5f

    .line 82
    .line 83
    mul-float/2addr p3, v4

    .line 84
    add-float/2addr p3, v3

    .line 85
    float-to-int p3, p3

    .line 86
    invoke-virtual {v0, v1, v1, v2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 93
    .line 94
    if-eqz p3, :cond_1

    .line 95
    .line 96
    const/16 p3, 0x20

    .line 97
    .line 98
    invoke-static {p3}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const/high16 p4, 0x41500000    # 13.0f

    .line 110
    .line 111
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const/high16 p4, 0x41700000    # 15.0f

    .line 131
    .line 132
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 137
    .line 138
    .line 139
    :goto_1
    const/4 p3, 0x1

    .line 140
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 141
    .line 142
    .line 143
    iget p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 144
    .line 145
    add-int/2addr p4, p3

    .line 146
    mul-int/lit16 p4, p4, 0x2710

    .line 147
    .line 148
    add-int/2addr p2, p3

    .line 149
    add-int/2addr p4, p2

    .line 150
    invoke-virtual {v0, p4}, Landroid/view/View;->setId(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 154
    .line 155
    .line 156
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 157
    .line 158
    invoke-direct {p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 162
    .line 163
    invoke-virtual {p2, p4}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p3}, Landroid/view/View;->setLongClickable(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onLongClick:Landroid/view/View$OnLongClickListener;

    .line 181
    .line 182
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance p2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 191
    .line 192
    const/16 v2, 0x1f

    .line 193
    .line 194
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    const-string/jumbo v6, ",useDefaultFont:1,useSuperFont:0}"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v7, ",color:"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v8, "{text:"

    .line 204
    .line 205
    .line 206
    if-eqz p4, :cond_6

    .line 207
    .line 208
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 209
    .line 210
    cmp-long p4, v9, v3

    .line 211
    .line 212
    if-eqz p4, :cond_6

    .line 213
    .line 214
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 215
    .line 216
    if-eqz p4, :cond_3

    .line 217
    .line 218
    iget v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 219
    .line 220
    if-ne v9, v5, :cond_2

    .line 221
    .line 222
    iget-object v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v9, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_2
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 235
    .line 236
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v9, v10, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p4

    .line 242
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_2
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 246
    .line 247
    if-nez p4, :cond_4

    .line 248
    .line 249
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    sget-object p4, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_4
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    sget-object p4, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 287
    .line 288
    .line 289
    move-result p4

    .line 290
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :goto_3
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 301
    .line 302
    iget v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 303
    .line 304
    if-ne v9, v5, :cond_5

    .line 305
    .line 306
    iget-object v5, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 307
    .line 308
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v5, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 319
    .line 320
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v9, v10, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p4

    .line 326
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 331
    .line 332
    if-eqz p4, :cond_8

    .line 333
    .line 334
    iget v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 335
    .line 336
    if-ne v9, v5, :cond_7

    .line 337
    .line 338
    iget-object v5, p4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 339
    .line 340
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v5, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p4

    .line 346
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_7
    iget-wide v9, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 351
    .line 352
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v9, v10, p4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p4

    .line 358
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    :cond_8
    :goto_4
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 362
    .line 363
    const-string/jumbo v5, "\uff1a"

    .line 364
    .line 365
    .line 366
    if-eqz p4, :cond_9

    .line 367
    .line 368
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 378
    .line 379
    .line 380
    move-result p4

    .line 381
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p4

    .line 385
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_9
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 407
    .line 408
    .line 409
    move-result p4

    .line 410
    invoke-static {p4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p4

    .line 414
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    :goto_5
    invoke-virtual {v0, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 426
    .line 427
    .line 428
    iget p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 429
    .line 430
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 431
    .line 432
    .line 433
    iget p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 434
    .line 435
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 436
    .line 437
    .line 438
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 439
    .line 440
    invoke-virtual {v0, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {v0, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    .line 452
    .line 453
    .line 454
    move-result p4

    .line 455
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v0, p4, v2, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 467
    .line 468
    .line 469
    move-result-object p4

    .line 470
    invoke-direct {p0, v0, p4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setTextEffect(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 477
    .line 478
    .line 479
    new-instance p2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 485
    .line 486
    if-eqz p3, :cond_a

    .line 487
    .line 488
    iget-wide p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 489
    .line 490
    cmp-long p3, p3, v3

    .line 491
    .line 492
    if-eqz p3, :cond_a

    .line 493
    .line 494
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 495
    .line 496
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    sget-object p3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 507
    .line 508
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_a
    iget-object p3, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 515
    .line 516
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    :goto_6
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-eqz p1, :cond_b

    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 548
    .line 549
    .line 550
    :cond_b
    return-object v0
.end method

.method private initUI()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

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
    const/16 v1, 0x8ca

    .line 9
    .line 10
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 21
    .line 22
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mAvatarSize:I

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mAvatarSize:I

    .line 33
    .line 34
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/16 v1, 0x8cb

    .line 44
    .line 45
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setLongClickable(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setLinkColor(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/16 v1, 0x8cc

    .line 69
    .line 70
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPublishDesciption:Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v1, 0x8cd

    .line 83
    .line 84
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 95
    .line 96
    const/16 v1, 0x8ce

    .line 97
    .line 98
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Landroid/widget/LinearLayout;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    const/16 v1, 0x8cf

    .line 111
    .line 112
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 123
    .line 124
    const/16 v1, 0xb17

    .line 125
    .line 126
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 137
    .line 138
    const/16 v1, 0x8d0

    .line 139
    .line 140
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 149
    .line 150
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 151
    .line 152
    new-instance v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentImageAdapter:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPictureGridViewClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentPictureGridView:Lcom/qzone/module/feedcomponent/view/ExtendGridView;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPictureGridViewLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 176
    .line 177
    .line 178
    const/16 v1, 0xa69

    .line 179
    .line 180
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 191
    .line 192
    const/16 v1, 0xb01

    .line 193
    .line 194
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeReplyButtonContainer:Landroid/view/View;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 205
    .line 206
    sget v3, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_DETAIL:I

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 217
    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextBold(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 225
    .line 226
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/high16 v3, 0x41700000    # 15.0f

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 237
    .line 238
    .line 239
    :cond_3
    const/16 v1, 0xa41

    .line 240
    .line 241
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 250
    .line 251
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 252
    .line 253
    const/16 v1, 0xa42

    .line 254
    .line 255
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroid/widget/TextView;

    .line 264
    .line 265
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 268
    .line 269
    if-eqz v1, :cond_4

    .line 270
    .line 271
    new-instance v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$OnEventBack;

    .line 272
    .line 273
    invoke-direct {v2, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$OnEventBack;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->setOnEventBack(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    :cond_4
    const/16 v1, 0xada

    .line 288
    .line 289
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/widget/LinearLayout;

    .line 298
    .line 299
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    .line 300
    .line 301
    const/16 v1, 0xade

    .line 302
    .line 303
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    .line 312
    .line 313
    const/16 v1, 0xae0

    .line 314
    .line 315
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentItemSeparator:Landroid/view/View;

    .line 324
    .line 325
    const/16 v1, 0xae1

    .line 326
    .line 327
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->replyDetailHeaderSeparator:Landroid/view/View;

    .line 336
    .line 337
    return-void
.end method

.method private isClickComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getJumpCmtId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getJumpRepId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummary()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummary()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_4

    .line 54
    .line 55
    return v0

    .line 56
    :cond_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummaryUin()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 72
    .line 73
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummaryUin()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    cmp-long p1, v3, v5

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    move v0, v2

    .line 82
    :cond_6
    return v0

    .line 83
    :cond_7
    :goto_0
    return v2

    .line 84
    :cond_8
    :goto_1
    return v0
.end method

.method private prepareForSuperLikeAnimation()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->traversalParents(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public static px2dip(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method private setPraiseStatus(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 23
    .line 24
    const v0, 0x7f125c61

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 36
    .line 37
    const v0, 0x7f08383f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 44
    .line 45
    const v0, 0x7f125c6c

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private setReplyContent(Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 6
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    iget v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    move-result v3

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setTextEffect(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 9
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 11
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 12
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    if-eqz v3, :cond_3

    .line 15
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 16
    iget-wide v2, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_3

    .line 17
    sget-object v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->REPLAY_STR:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    iget v3, v2, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 19
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 20
    :cond_2
    iget-wide v3, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    invoke-static {v3, v4, v2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string/jumbo v2, "{text:"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\uff1a"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",color:"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",useDefaultFont:1,useSuperFont:0}"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_3
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const-string/jumbo v3, ""

    if-eqz v0, :cond_4

    move-object v4, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 28
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 29
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 30
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    if-eqz v0, :cond_8

    .line 32
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 33
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    if-lez p1, :cond_7

    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_5
    return-void
.end method

.method private setStickIcon(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isStickTop:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x322

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v0, 0x41d80000    # 27.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp15:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 26
    .line 27
    const/16 v1, 0x2711

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->addRightDrawable(Landroid/graphics/drawable/Drawable;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private setTextEffect(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0, v0, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 36
    .line 37
    const-wide/16 v6, 0x2

    .line 38
    .line 39
    and-long/2addr v2, v6

    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v7}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-virtual {p1, v2, v3, v6, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-wide v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 79
    .line 80
    const-wide/16 v6, 0x8

    .line 81
    .line 82
    and-long/2addr v2, v6

    .line 83
    cmp-long v2, v2, v4

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    const/4 v6, 0x1

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lt v2, v3, :cond_4

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    iget-object v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iget-object v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move v8, v1

    .line 117
    :goto_1
    if-ge v8, v7, :cond_3

    .line 118
    .line 119
    iget-object v9, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v9}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget v8, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 142
    .line 143
    sub-int/2addr v7, v6

    .line 144
    mul-int/2addr v8, v7

    .line 145
    invoke-virtual {p1, v2, v8}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 150
    .line 151
    .line 152
    :goto_2
    iget-wide v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 153
    .line 154
    const-wide/16 v9, 0x4

    .line 155
    .line 156
    and-long/2addr v7, v9

    .line 157
    cmp-long v2, v7, v4

    .line 158
    .line 159
    if-eqz v2, :cond_b

    .line 160
    .line 161
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-lt v2, v3, :cond_b

    .line 170
    .line 171
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-lt v2, v3, :cond_b

    .line 180
    .line 181
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    new-array v2, v0, [I

    .line 188
    .line 189
    move v4, v1

    .line 190
    :goto_3
    if-ge v4, v0, :cond_5

    .line 191
    .line 192
    iget-object v5, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    aput v5, v2, v4

    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    new-array v4, v0, [F

    .line 216
    .line 217
    :goto_4
    if-ge v1, v0, :cond_6

    .line 218
    .line 219
    iget-object v5, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/lang/Double;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    aput v5, v4, v1

    .line 232
    .line 233
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 237
    .line 238
    iget p2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 239
    .line 240
    if-eqz p2, :cond_a

    .line 241
    .line 242
    if-eq p2, v6, :cond_9

    .line 243
    .line 244
    if-eq p2, v3, :cond_8

    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    if-eq p2, v1, :cond_7

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_8
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 257
    .line 258
    :cond_a
    :goto_5
    invoke-virtual {p1, v2, v4, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    invoke-virtual {p1, v0, v0, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    return-void
.end method


# virtual methods
.method bindEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 53
    .line 54
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onLongClick:Landroid/view/View$OnLongClickListener;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method canLikeClick()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->lastLikeClickTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->lastLikeClickTime:J

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method protected getLayoutId()I
    .locals 2

    .line 1
    const/16 v0, 0x676

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x6a4

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    return v0
.end method

.method getUserString(Lcom/qzone/proxy/feedcomponent/model/User;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method initView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->getLayoutId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method onPraiseViewClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseStatus(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->prepareForSuperLikeAnimation()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseStatus(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x1002

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "click: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", dis="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->displayStr:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "FeedDetailComment"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$6;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$6;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p3, v2}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p2, p1, v0, v2, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method setAvatar(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    return-void
.end method

.method setAvatar(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCommentData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz p1, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseStatus(Z)V

    .line 45
    .line 46
    .line 47
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->resetSideDrawables()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setStickIcon(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    if-nez v1, :cond_c

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_c

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp10:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 124
    .line 125
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 126
    .line 127
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 128
    .line 129
    :cond_6
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 151
    .line 152
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 153
    .line 154
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 155
    .line 156
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 157
    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz p1, :cond_9

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    :cond_9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 183
    .line 184
    if-eqz v0, :cond_a

    .line 185
    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    .line 189
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    .line 190
    .line 191
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeReplyButtonContainer:Landroid/view/View;

    .line 199
    .line 200
    if-eqz p1, :cond_b

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 207
    .line 208
    if-eqz v0, :cond_b

    .line 209
    .line 210
    move-object v0, p1

    .line 211
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 212
    .line 213
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 214
    .line 215
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 216
    .line 217
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeReplyButtonContainer:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    .line 223
    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp3:I

    .line 231
    .line 232
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_c
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 253
    .line 254
    if-nez v1, :cond_d

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    :cond_d
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 260
    .line 261
    if-eqz p1, :cond_e

    .line 262
    .line 263
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 264
    .line 265
    if-eqz v1, :cond_e

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :cond_e
    :goto_2
    return-void
.end method

.method public setCommentDetailHeaderSeparator(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->replyDetailHeaderSeparator:Landroid/view/View;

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
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setCommentItemSeparator(ZZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentItemSeparator:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentItemSeparator:Landroid/view/View;

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setCommentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isClickComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    goto :goto_1

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    sget v3, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_DETAIL:I

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 6
    :goto_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/16 v3, 0x20

    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    goto :goto_2

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 9
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    iget v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->linkColor:I

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontId(Z)I

    move-result v3

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontUrl(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getFontType(Z)I

    move-result v5

    invoke-virtual {v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setTextEffect(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->hasPokeLike()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    .line 13
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "\u2000"

    iget-object v4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v2

    .line 14
    :goto_3
    iget v4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->feedType:I

    const/16 v5, 0x1001

    if-ne v4, v5, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    invoke-virtual {p1, v4}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getBarrageEffectInfo(Z)Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 15
    iget v5, v4, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    if-lez v5, :cond_6

    if-nez v1, :cond_6

    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {v1, v3, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    goto :goto_5

    .line 17
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setBarrageEffect(ZLcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;)V

    .line 18
    :goto_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const-string/jumbo v2, ""

    if-eqz v0, :cond_7

    move-object v4, v2

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/Comment;->getPokeLikeComment()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 20
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->comment:Ljava/lang/String;

    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method

.method public setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x16

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/16 p2, 0x2cc

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setContentViewClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setContentViewEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->contentClickEnable:Z

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLinkColor(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->IS_NIGHT_MODE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, -0x1000000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorLink(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public setLongClickEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->longClickEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, p1

    .line 32
    :goto_1
    iget v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->nickNameColor:I

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4, v4, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;III)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setPicture(Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PictureItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mCommentImageAdapter:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$CommentImageAdapter;->setImageInfos(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mIsCommentImage:Z

    .line 7
    .line 8
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setPraiseEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPraiseVisible(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeTextView:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public setPraiser(Ljava/util/ArrayList;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    const/16 v0, 0x330

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 34
    .line 35
    const/high16 v2, 0x40200000    # 2.5f

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-string/jumbo v4, "\u3001"

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeText:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_1
    if-eqz p1, :cond_a

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-lez v5, :cond_a

    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    const/4 v6, 0x3

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    move v7, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move v7, v6

    .line 116
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move v5, v6

    .line 128
    :goto_3
    if-le v7, v5, :cond_6

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_a

    .line 140
    .line 141
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iget-wide v8, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 154
    .line 155
    cmp-long v6, v8, v2

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v7, v7, -0x1

    .line 165
    .line 166
    if-lez v7, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    if-eqz v1, :cond_9

    .line 173
    .line 174
    sget-object p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->soOnText:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->manyLikeText:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->likeText:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :goto_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_a
    return-void
.end method

.method public setPraiserVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPraiser:Landroid/widget/TextView;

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
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public setPublishTimeDesc(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPublishDesciption:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentPublishDesciption:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setReply(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReply(Ljava/util/List;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public setReply(Ljava/util/List;Ljava/lang/String;ZZI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Reply;",
            ">;",
            "Ljava/lang/String;",
            "ZZI)V"
        }
    .end annotation

    const/16 v0, 0x8

    if-nez p1, :cond_2

    .line 1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e

    if-eqz p4, :cond_3

    if-ltz p5, :cond_3

    .line 8
    invoke-static {v1, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    goto :goto_0

    :cond_3
    move p4, v1

    .line 9
    :goto_0
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    if-eqz p5, :cond_4

    .line 12
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    move p5, v2

    :goto_1
    if-ge p5, p4, :cond_7

    .line 14
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 15
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz v3, :cond_5

    .line 16
    invoke-direct {p0, v0, p5, p2, p3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->getPictureViewerReplyView(Lcom/qzone/proxy/feedcomponent/model/Reply;ILjava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 18
    :cond_5
    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 19
    invoke-direct {p0, v0, p5, p2, p3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->getDetailReplyView(Lcom/qzone/proxy/feedcomponent/model/Reply;ILjava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    .line 20
    :cond_6
    invoke-direct {p0, v0, p5, p2, p3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->getPlainDetailReplyView(Lcom/qzone/proxy/feedcomponent/model/Reply;ILjava/lang/String;Z)Landroid/view/View;

    move-result-object v0

    .line 21
    :goto_2
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_7
    if-ge p4, v1, :cond_11

    .line 22
    new-instance p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 24
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 25
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onButtonClick:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p5, "\u6761\u56de\u590d"

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->parseContent(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/util/ArrayList;)V

    .line 28
    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 29
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 p2, 0x372

    .line 30
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    const/high16 p3, 0x41200000    # 10.0f

    const/16 p5, 0x10

    const/4 v0, -0x2

    if-eqz p2, :cond_8

    .line 32
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 34
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object v3

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const v3, -0xa7a7a8

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    goto :goto_4

    .line 36
    :cond_8
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    iput v1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 38
    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 39
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 40
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 41
    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x371

    if-nez p4, :cond_c

    .line 42
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    if-eqz p4, :cond_c

    .line 43
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz p4, :cond_9

    .line 44
    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    if-eqz p4, :cond_a

    .line 45
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 46
    :cond_9
    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    .line 47
    :cond_a
    :goto_5
    iget-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz p4, :cond_b

    .line 48
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p5, 0x11

    .line 49
    iput p5, p4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 50
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p3

    iput p3, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 51
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    :cond_b
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    .line 57
    :cond_c
    new-instance p3, Landroid/widget/LinearLayout;

    iget-object p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    invoke-direct {p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 59
    iput p5, p4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 60
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-nez p1, :cond_d

    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 65
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 66
    iput p5, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 67
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iget p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mReplyAvatarSize:I

    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp4:I

    add-int/2addr p1, p2

    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    sget p5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7:I

    invoke-virtual {p4, p1, p2, v2, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 69
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp24:I

    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 70
    :cond_d
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    .line 72
    :cond_e
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    :cond_f
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_10

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_10
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    if-eqz p1, :cond_11

    .line 77
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    if-eqz p1, :cond_11

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_6
    return-void
.end method

.method public setReplyContent(Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyContent(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x16

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    const/16 p2, 0x2cc

    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public setReplyEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setReplyVisible(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isReplyVisible:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->isUsePictureViewerLayout:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz p1, :cond_8

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentReplyButton:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    move v3, v2

    .line 52
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_7
    move v1, v2

    .line 63
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_8
    :goto_4
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 5
    .line 6
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setAvatar(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setAvatar(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setNickName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->setView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->initUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public traversalParents(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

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
    const/4 v0, 0x5

    .line 9
    if-le p2, v0, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    .line 22
    .line 23
    if-ne p2, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v0, v0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->traversalParents(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
