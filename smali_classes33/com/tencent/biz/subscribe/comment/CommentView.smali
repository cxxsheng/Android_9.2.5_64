.class public Lcom/tencent/biz/subscribe/comment/CommentView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/comment/CommentView$b;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

.field D:Landroid/view/View;

.field E:Landroid/widget/ImageView;

.field F:Landroid/widget/TextView;

.field G:Landroid/view/View;

.field private H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:I

.field K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Z

.field private d:I

.field private e:Lcom/tencent/biz/subscribe/comment/m;

.field f:Landroid/widget/RelativeLayout;

.field h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field i:Landroid/widget/TextView;

.field m:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/CommentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/comment/CommentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->M:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentView;->g()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/CommentView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/comment/CommentView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/comment/CommentView;)Lcom/tencent/biz/subscribe/comment/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/comment/CommentView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->i:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->m:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->D:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->m:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->f:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0271

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a103e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->f:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const v1, 0x7f0a074a

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 38
    .line 39
    const/high16 v2, 0x41900000    # 18.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a435f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    const v1, 0x7f0a434c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->m:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 69
    .line 70
    const v1, 0x7f0a5c14

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 80
    .line 81
    const v1, 0x7f0a3341

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->D:Landroid/view/View;

    .line 89
    .line 90
    const v1, 0x7f0a3340

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->E:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v1, 0x7f0a3342

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->F:Landroid/widget/TextView;

    .line 111
    .line 112
    const v1, 0x7f0a14e8

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->G:Landroid/view/View;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/tencent/biz/subscribe/comment/CommentView$b;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 127
    .line 128
    const v2, 0x7f0a6346

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iput-object v2, v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->a:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 140
    .line 141
    const v2, 0x7f0a1042

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v2, v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->b:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 153
    .line 154
    const v2, 0x7f0a3abf

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v2, v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->c:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 166
    .line 167
    const v2, 0x7f0a0b08

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Landroid/widget/LinearLayout;

    .line 175
    .line 176
    iput-object v2, v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->f:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 179
    .line 180
    const v2, 0x7f0a0b3b

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Landroid/widget/TextView;

    .line 188
    .line 189
    iput-object v2, v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->d:Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 192
    .line 193
    const v2, 0x7f0a14ff

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/ImageView;

    .line 201
    .line 202
    iput-object v0, v1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->e:Landroid/widget/ImageView;

    .line 203
    .line 204
    return-void
.end method

.method private h(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView$b;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/comment/f;->a(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView$b;->f:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView$b;->e:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentView$b;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-lez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/biz/subscribe/comment/CommentView$b;->c:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->replyCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const p1, 0x7f12454d

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->f:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const/16 p2, 0x8

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->e:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public e()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)Lcom/tencent/biz/subscribe/comment/ReplyView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->b(Ljava/lang/String;)Lcom/tencent/biz/subscribe/comment/ReplyView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a074a

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->d:I

    .line 26
    .line 27
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {v0, p1, v3, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v1, 0x7f0a435f

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->d:I

    .line 48
    .line 49
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-interface {v0, p1, v3, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const v1, 0x7f0a434c

    .line 57
    .line 58
    .line 59
    if-eq v0, v1, :cond_2

    .line 60
    .line 61
    const v1, 0x7f0a103e

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->d:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 4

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
    const v1, 0x7f0a434c

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0a103e

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->d:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onLongClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x1

    .line 38
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;ILjava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v7, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 33
    .line 34
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/high16 v7, 0x41900000    # 18.0f

    .line 45
    .line 46
    const/high16 v8, 0x420c0000    # 35.0f

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 52
    .line 53
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->L:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 70
    .line 71
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v9, v5, v4, v6}, Lcom/tencent/biz/subscribe/comment/k;->b(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/k;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/util/j$a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    const/16 v10, 0x32

    .line 88
    .line 89
    invoke-static {v4, v10, v10}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 94
    .line 95
    invoke-direct {v10, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    iput-object v10, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->L:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    :cond_1
    iget-object v11, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 101
    .line 102
    const-string/jumbo v12, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v4, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->L:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object/from16 v16, v4

    .line 134
    .line 135
    invoke-static/range {v11 .. v17}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 140
    .line 141
    iget-object v10, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 142
    .line 143
    iget-object v10, v10, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 162
    .line 163
    .line 164
    move-result v21

    .line 165
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v8, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 170
    .line 171
    .line 172
    move-result v22

    .line 173
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v23

    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    move-object/from16 v18, v4

    .line 180
    .line 181
    invoke-static/range {v18 .. v24}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->i:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v7, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 187
    .line 188
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 198
    .line 199
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_4

    .line 210
    .line 211
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->I:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    if-nez v4, :cond_3

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const v7, 0x7f085132

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->I:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    const/high16 v7, 0x41a80000    # 21.0f

    .line 229
    .line 230
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    const/high16 v8, 0x41400000    # 12.0f

    .line 235
    .line 236
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v4, v6, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 241
    .line 242
    .line 243
    :cond_3
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->i:Landroid/widget/TextView;

    .line 244
    .line 245
    const/high16 v7, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->i:Landroid/widget/TextView;

    .line 255
    .line 256
    iget-object v7, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->I:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    invoke-virtual {v4, v9, v9, v7, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_4
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->i:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v4, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    :goto_1
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->m:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 268
    .line 269
    iget-object v7, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 270
    .line 271
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 279
    .line 280
    iget-object v4, v4, Lcom/tencent/biz/subscribe/comment/CommentView$b;->b:Landroid/widget/TextView;

    .line 281
    .line 282
    iget-object v7, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 283
    .line 284
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    const-wide/16 v9, 0x3e8

    .line 289
    .line 290
    mul-long/2addr v7, v9

    .line 291
    invoke-static {v7, v8}, Lcom/tencent/biz/subscribe/comment/f;->a(J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v1, v6}, Lcom/tencent/biz/subscribe/comment/CommentView;->h(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;Z)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 302
    .line 303
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/16 v7, 0x8

    .line 310
    .line 311
    if-nez v4, :cond_6

    .line 312
    .line 313
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 314
    .line 315
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 320
    .line 321
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-lez v4, :cond_8

    .line 328
    .line 329
    if-nez v2, :cond_7

    .line 330
    .line 331
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 332
    .line 333
    iget-object v8, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 334
    .line 335
    invoke-virtual {v4, v8, v2, v3}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->d(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v2, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 339
    .line 340
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v1, v5}, Lcom/tencent/biz/subscribe/comment/CommentView;->h(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_7
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 348
    .line 349
    iget-object v4, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 350
    .line 351
    invoke-virtual {v1, v4, v2, v3}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->d(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 355
    .line 356
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_8
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 361
    .line 362
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    :goto_2
    iput-boolean v6, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->M:Z

    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/CommentView;->D:Landroid/view/View;

    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/e;->a()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_9
    move v6, v7

    .line 377
    :goto_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public setDisplayNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->J:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->setDisplayNum(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->e:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->K:Lcom/tencent/biz/subscribe/comment/CommentView$b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/biz/subscribe/comment/CommentView$b;->f:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/biz/subscribe/comment/CommentView$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/comment/CommentView$a;-><init>(Lcom/tencent/biz/subscribe/comment/CommentView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentView;->C:Lcom/tencent/biz/subscribe/comment/ReplyContainer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->setPosition(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
