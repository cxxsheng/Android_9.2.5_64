.class public Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "AnonymousAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private bindEventListener(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter$2;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvLike:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivLike:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvComment:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivComment:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvBrowse:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivBrowser:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvComment:Landroid/widget/TextView;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/av/utils/ba;->d:Lcom/tencent/av/utils/ba$a;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivComment:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->root:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private needShowEmptyView(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    sget p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->NIGHT_MODE_MASK_COLOR:I

    .line 15
    .line 16
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method


# virtual methods
.method public bindQuesDataToUI(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvQues:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuest:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x3

    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvAnswer:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mAnswer:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodesToQQcodes(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivAnswer:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 64
    .line 65
    iget-wide v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mOwnerUin:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->getFaceBitmap(J)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvBrowse:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v3, 0x7f1237a6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x1

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    iget-wide v4, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mTotalViewCount:J

    .line 93
    .line 94
    const-wide/16 v6, 0x0

    .line 95
    .line 96
    cmp-long v6, v4, v6

    .line 97
    .line 98
    if-lez v6, :cond_1

    .line 99
    .line 100
    long-to-int v4, v4

    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->formatPraiseNum(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_0
    const/4 v5, 0x0

    .line 111
    aput-object v4, v3, v5

    .line 112
    .line 113
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQues:Landroid/widget/ImageView;

    .line 121
    .line 122
    const v2, 0x7f082e94

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQuesHeadBg:Landroid/widget/ImageView;

    .line 129
    .line 130
    const v2, 0x7f082e95

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQuesHeadCircle:Landroid/widget/ImageView;

    .line 137
    .line 138
    const v2, 0x7f082e97

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivAnswerHeadCircle:Landroid/widget/ImageView;

    .line 145
    .line 146
    const v2, 0x7f082e8a

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 153
    .line 154
    iget v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->randomHeadBgIndex:I

    .line 155
    .line 156
    add-int/2addr v1, p2

    .line 157
    sget-object p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/constant/AnonymousConstant;->HEAD_BG_COLOR:[I

    .line 158
    .line 159
    array-length v2, p2

    .line 160
    rem-int/2addr v1, v2

    .line 161
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQuesHeadBg:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 164
    .line 165
    .line 166
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivQuesHeadBg:Landroid/widget/ImageView;

    .line 167
    .line 168
    aget p2, p2, v1

    .line 169
    .line 170
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 171
    .line 172
    .line 173
    iget-boolean v4, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mPraised:Z

    .line 174
    .line 175
    iget-object v5, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvLike:Landroid/widget/TextView;

    .line 176
    .line 177
    iget-object v6, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivLike:Landroid/widget/ImageView;

    .line 178
    .line 179
    iget-wide v7, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mTotalPraiseCount:J

    .line 180
    .line 181
    move-object v3, p0

    .line 182
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->setLikeUi(ZLandroid/widget/TextView;Landroid/widget/ImageView;J)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvComment:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-wide v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mTotalCommentCount:J

    .line 188
    .line 189
    long-to-int v1, v1

    .line 190
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->formatPraiseNum(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->bindEventListener(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->anonymousInfoList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->uiState:I

    .line 34
    .line 35
    return p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;

    .line 17
    .line 18
    const-string/jumbo v1, "https://sola.gtimg.cn/aoi/sola/20200804163807_LtSTnieZwI.png"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;->button:Landroid/widget/Button;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;->imageView:Landroid/widget/ImageView;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 36
    .line 37
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->needShowEmptyView(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;->button:Landroid/widget/Button;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;->imageView:Landroid/widget/ImageView;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 58
    .line 59
    const-string/jumbo v1, "https://sola.gtimg.cn/aoi/sola/20200804163900_erRdzraqzD.png"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->needShowEmptyView(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;->button:Landroid/widget/Button;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;->imageView:Landroid/widget/ImageView;

    .line 81
    .line 82
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->needShowEmptyView(Lcom/tencent/image/URLImageView;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorAskQuestionViewHolder;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorAskQuestionViewHolder;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorAskQuestionViewHolder;->viewAskQues:Landroid/view/View;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostShowTotalViewHolder;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostShowTotalViewHolder;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostShowTotalViewHolder;->viewTotal:Landroid/view/View;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object v0, p1

    .line 119
    check-cast v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;

    .line 120
    .line 121
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->bindQuesDataToUI(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    const-string/jumbo v2, "em_profile_sendquestion"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v0, p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0d16bb

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p2, 0x7f0a5254

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/Button;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 55
    .line 56
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorEmptyViewHolder;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_2
    const/4 v0, 0x5

    .line 66
    if-ne v0, p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const v0, 0x7f0d16ba

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 86
    .line 87
    invoke-virtual {p2, p1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->initElementWithExposureClick(Landroid/view/View;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorAskQuestionViewHolder;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$VisitorAskQuestionViewHolder;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_3
    const/4 v0, 0x1

    .line 97
    if-ne v0, p2, :cond_4

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const v0, 0x7f0d16b7

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyQuestionViewHolder;-><init>(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_4
    if-ne v1, p2, :cond_5

    .line 123
    .line 124
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const v0, 0x7f0d16b6

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostEmptyAnswerViewHolder;-><init>(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :cond_5
    const/4 v0, 0x3

    .line 148
    if-ne v0, p2, :cond_6

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    const v0, 0x7f0d16b8

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostShowTotalViewHolder;

    .line 168
    .line 169
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$HostShowTotalViewHolder;-><init>(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const v0, 0x7f0d16b9

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter$1;

    .line 191
    .line 192
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    new-instance p2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;

    .line 199
    .line 200
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;-><init>(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    return-object p2
.end method

.method public setLikeUi(ZLandroid/widget/TextView;Landroid/widget/ImageView;J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v5, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    const-string/jumbo v1, "setLikeUi() mPraised=%b"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "AnonymousView"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    long-to-int p4, p4

    .line 70
    invoke-static {p4}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->formatPraiseNum(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    const p4, 0x7f061185

    .line 78
    .line 79
    .line 80
    const/4 p5, 0x0

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p4, p5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f0611d7

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, p5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const v0, 0x7f08383f

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0, p5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/util/co;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p4, p5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$AnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const p2, 0x7f0611b1

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, p5}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_1
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
