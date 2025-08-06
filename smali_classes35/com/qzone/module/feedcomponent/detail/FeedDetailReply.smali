.class public Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$OnEventBack;,
        Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$ViewHolder;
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

.field public static final REPLY_CLICK:I = 0x199

.field public static final REPLY_LONG_CLICK:I = 0x197

.field public static final REPLY_POS:I = 0x2710

.field protected static REPLY_STR:Ljava/lang/String; = "\u56de\u590d"

.field public static final REPLY_TYPE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FeedDetailReply"

.field private static likeText:Ljava/lang/String;

.field private static manyLikeText:Ljava/lang/String;

.field private static soOnText:Ljava/lang/String;


# instance fields
.field private comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field private commentItemSeparator:Landroid/view/View;

.field commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field commentPosition:I

.field commentPraiseCount:Landroid/widget/TextView;

.field commentPublishDesciption:Landroid/widget/TextView;

.field commentReplyButton:Landroid/widget/TextView;

.field commentReplyContainer:Landroid/widget/LinearLayout;

.field commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

.field contentClickEnable:Z

.field defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

.field isReplyVisible:Z

.field lastLikeClickTime:J

.field likeTextView:Landroid/widget/TextView;

.field linkColor:I

.field longClickEnable:Z

.field mAvatarSize:I

.field private mCommentType:I

.field mContext:Landroid/content/Context;

.field mIsCommentImage:Z

.field mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

.field mPicSize:I

.field mReplyAvatarSize:I

.field mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

.field nickNameColor:I

.field onButtonClick:Landroid/view/View$OnClickListener;

.field onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field onLongClick:Landroid/view/View$OnLongClickListener;

.field publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

.field publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

.field private reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field private replyDetailHeaderSeparator:Landroid/view/View;

.field replyPosition:I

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
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeText:Ljava/lang/String;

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
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->soOnText:Ljava/lang/String;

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
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->manyLikeText:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp22:I

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mReplyAvatarSize:I

    .line 7
    .line 8
    sget v0, Lcom/qzone/adapter/feedcomponent/b;->r:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mPicSize:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->longClickEnable:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->contentClickEnable:Z

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mCommentType:I

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$1;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onLongClick:Landroid/view/View$OnLongClickListener;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    iput p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 44
    .line 45
    iput p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mAvatarSize:I

    .line 46
    .line 47
    iput-object p5, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 48
    .line 49
    iput p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->replyPosition:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->initView()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->bindEvents()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->nickNameColor:I

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mCommentType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)Lcom/qzone/proxy/feedcomponent/model/Reply;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 2
    .line 3
    return-object p0
.end method

.method private initUI()V
    .locals 6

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
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp7_5:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x8ca

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mAvatarSize:I

    .line 54
    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mAvatarSize:I

    .line 66
    .line 67
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 70
    .line 71
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 v1, 0x8cb

    .line 77
    .line 78
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-virtual {v1, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x8cc

    .line 95
    .line 96
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPublishDesciption:Landroid/widget/TextView;

    .line 107
    .line 108
    const/16 v1, 0x8cd

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 121
    .line 122
    const/16 v1, 0x8ce

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyContainer:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    const/16 v1, 0xb17

    .line 137
    .line 138
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyButton:Landroid/widget/TextView;

    .line 149
    .line 150
    const/16 v1, 0x8cf

    .line 151
    .line 152
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    const/16 v4, 0x8

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    const/16 v1, 0xa69

    .line 168
    .line 169
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

    .line 180
    .line 181
    :try_start_0
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string/jumbo v4, "\u6309\u94ae"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyButton:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v4, v1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception v1

    .line 198
    const-string/jumbo v4, "FeedDetailReply"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, "err catched:"

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v5, v1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 208
    .line 209
    sget v4, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_DETAIL:I

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextBold(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 225
    .line 226
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const/high16 v4, 0x41700000    # 15.0f

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getSpValue(F)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 237
    .line 238
    .line 239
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
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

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
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeTextView:Landroid/widget/TextView;

    .line 266
    .line 267
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 268
    .line 269
    if-eqz v1, :cond_3

    .line 270
    .line 271
    new-instance v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$OnEventBack;

    .line 272
    .line 273
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$OnEventBack;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->setOnEventBack(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    :cond_3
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
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->publishTimeAndMoreReplyContainer:Landroid/widget/LinearLayout;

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
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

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
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentItemSeparator:Landroid/view/View;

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
    move-result-object v1

    .line 335
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->replyDetailHeaderSeparator:Landroid/view/View;

    .line 336
    .line 337
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0xaff

    .line 343
    .line 344
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_4

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 359
    .line 360
    if-eqz v4, :cond_4

    .line 361
    .line 362
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 363
    .line 364
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 365
    .line 366
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    const/16 v1, 0xb01

    .line 370
    .line 371
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 386
    .line 387
    if-eqz v2, :cond_5

    .line 388
    .line 389
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 390
    .line 391
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp6:I

    .line 392
    .line 393
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeTextView:Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 405
    .line 406
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp2:I

    .line 407
    .line 408
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 409
    .line 410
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
    invoke-virtual {p1, v0, v0, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-wide v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strTextColor:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-wide v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 33
    .line 34
    const-wide/16 v6, 0x2

    .line 35
    .line 36
    and-long/2addr v2, v6

    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowBlurRadius:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetX:I

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v6, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iShadowOffsetY:I

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->strShadowColor:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v7}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {p1, v2, v3, v6, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setShadowLayer(IIII)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-wide v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 76
    .line 77
    const-wide/16 v6, 0x8

    .line 78
    .line 79
    and-long/2addr v2, v6

    .line 80
    cmp-long v2, v2, v4

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-lt v2, v3, :cond_4

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move v8, v1

    .line 114
    :goto_1
    if-ge v8, v7, :cond_3

    .line 115
    .line 116
    iget-object v9, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecTextColorAnimation:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v9}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget v8, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iTextColorSpanTime:I

    .line 139
    .line 140
    sub-int/2addr v7, v6

    .line 141
    mul-int/2addr v8, v7

    .line 142
    invoke-virtual {p1, v2, v8}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColorAnimation(Ljava/util/ArrayList;I)V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-wide v7, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->lSparkleFlag:J

    .line 150
    .line 151
    const-wide/16 v9, 0x4

    .line 152
    .line 153
    and-long/2addr v7, v9

    .line 154
    cmp-long v2, v7, v4

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-lt v2, v3, :cond_b

    .line 167
    .line 168
    iget-object v2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-lt v2, v3, :cond_b

    .line 177
    .line 178
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    new-array v2, v0, [I

    .line 185
    .line 186
    move v4, v1

    .line 187
    :goto_3
    if-ge v4, v0, :cond_5

    .line 188
    .line 189
    iget-object v5, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientColor:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v5}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->parseColor(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    aput v5, v2, v4

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    iget-object v0, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    new-array v4, v0, [F

    .line 213
    .line 214
    :goto_4
    if-ge v1, v0, :cond_6

    .line 215
    .line 216
    iget-object v5, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->vecGradientPosition:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    aput v5, v4, v1

    .line 229
    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 234
    .line 235
    iget p2, p2, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->iGradientDirection:I

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    if-eq p2, v6, :cond_9

    .line 240
    .line 241
    if-eq p2, v3, :cond_8

    .line 242
    .line 243
    const/4 v1, 0x3

    .line 244
    if-eq p2, v1, :cond_7

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 254
    .line 255
    :cond_a
    :goto_5
    invoke-virtual {p1, v2, v4, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    invoke-virtual {p1, v0, v0, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setGradientColor([I[FLandroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 260
    .line 261
    .line 262
    :goto_6
    return-void
.end method


# virtual methods
.method bindEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyButton:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setParseUrl(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 44
    .line 45
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->linkColor:I

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mOnCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnCellClickListener(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onLongClick:Landroid/view/View$OnLongClickListener;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onButtonClick:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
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
    iget-wide v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->lastLikeClickTime:J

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
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->lastLikeClickTime:J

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
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->linkColor:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x676

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method onPraiseViewClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->defaultLikeDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x1002

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "click: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", dis="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "FeedDetailReply"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$4;-><init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    return-void
.end method

.method setAvatar(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCommentDetailHeaderSeparator(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->replyDetailHeaderSeparator:Landroid/view/View;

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

.method public setCommentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->mCommentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 29
    .line 30
    iget v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->linkColor:I

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setUrlColorRes(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontId(Z)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontUrl(Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getFontType(Z)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v1, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lcom/qzone/proxy/feedcomponent/model/Reply;->getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p0, v1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setTextEffect(Lcom/qzone/proxy/feedcomponent/text/CellTextView;Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 86
    .line 87
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 88
    .line 89
    iget-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 90
    .line 91
    cmp-long p1, v3, v5

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const-string/jumbo p1, "{text:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->REPLY_STR:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ",color:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, ",useDefaultFont:1,useSuperFont:0}"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v4, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 130
    .line 131
    iget v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 132
    .line 133
    const/4 v6, 0x2

    .line 134
    if-ne v5, v6, :cond_1

    .line 135
    .line 136
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5, v4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 149
    .line 150
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v5, v6, v4}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "\uff1a"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 191
    .line 192
    const-string/jumbo v2, ""

    .line 193
    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    move-object v1, v2

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_2
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setDrawBackground(Z)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_5

    .line 221
    .line 222
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 223
    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    return-void
.end method

.method public setContentViewClickable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->contentClickEnable:Z

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setLongClickEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->longClickEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPraiseEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeTextView:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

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
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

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
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeText:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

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
    sget-object p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->soOnText:Ljava/lang/String;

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
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->manyLikeText:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeText:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :goto_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPraiseCount:Landroid/widget/TextView;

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
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPublishDesciption:Landroid/widget/TextView;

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
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPublishDesciption:Landroid/widget/TextView;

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

.method public setReplyData(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->reply:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 14
    .line 15
    sget v1, Lcom/qzone/module/feedcomponent/util/MaxCommentLineConfig;->MAX_COMMENT_LINE_DETAIL:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getJumpCmtId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getJumpRepId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummary()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummaryUin()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    cmp-long v0, v0, v2

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getClickSummaryUin()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 79
    .line 80
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 81
    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    :cond_1
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setJumpRepId(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->getJumpRepId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxCommentLine(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;->setJumpRep(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyButton:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-boolean v0, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->isliked:Z

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 140
    .line 141
    .line 142
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/Reply;->likeNum:I

    .line 143
    .line 144
    if-lez p1, :cond_4

    .line 145
    .line 146
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeTextView:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/d;->l(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->likeTextView:Landroid/widget/TextView;

    .line 157
    .line 158
    const/4 p2, 0x0

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->resetSideDrawables()V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_1
    return-void
.end method

.method public setReplyEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyButton:Landroid/widget/TextView;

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
    return-void
.end method

.method public setReplyVisible(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->isReplyVisible:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentReplyButton:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->publishTimeAndMoreReplySeparatorDot:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setAvatar(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-wide v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->setAvatar(J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentImgUserIcon:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    iget-byte v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->vipShowType:B

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    if-eq v3, v4, :cond_4

    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget v3, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_RIGHT_ICON_HEIGHT:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_1
    sget v3, Lcom/qzone/canvasui/widget/AsyncCanvasImageArea;->DEFAULT_FAMOUS_ICON_HEIGHT:I

    .line 53
    .line 54
    :goto_2
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->imageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    move-object v5, v4

    .line 63
    :goto_3
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->picUrl:Ljava/lang/String;

    .line 66
    .line 67
    :cond_6
    invoke-virtual {v2, v5, v4, v3}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setRightCornerIcon(Lcom/tencent/component/media/image/ImageUrl;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 76
    .line 77
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 78
    .line 79
    cmp-long v2, v2, v4

    .line 80
    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 84
    .line 85
    if-ne v2, v1, :cond_8

    .line 86
    .line 87
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildActionUrlString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v4, v5, v1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->buildNicknameString(JLjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_b

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentAuthor:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 128
    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_a

    .line 134
    .line 135
    const-string/jumbo p1, ""

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->REPLY_STR:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/detail/DetailUtil;->EmoCode2Text(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_6
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->setView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->initUI()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->bindEvents()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
