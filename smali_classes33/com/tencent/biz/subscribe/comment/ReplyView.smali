.class public Lcom/tencent/biz/subscribe/comment/ReplyView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static final M:Ljava/lang/String; = "com.tencent.biz.subscribe.comment.ReplyView"


# instance fields
.field C:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/ImageView;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/LinearLayout;

.field private H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field private I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:Z

.field private L:Landroid/graphics/drawable/BitmapDrawable;

.field private final d:Ljava/lang/String;

.field private e:I

.field private f:Lcom/tencent/biz/subscribe/comment/m;

.field h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field i:Landroid/widget/TextView;

.field m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/ReplyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/comment/ReplyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f125eb9

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->K:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ReplyView;->c()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ReplyView;->a()V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->C:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->G:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->C:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lcom/tencent/biz/subscribe/comment/ReplyView;->M:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "build nickname partially failed"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "<uin:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ",nickname:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ">"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method

.method private c()V
    .locals 4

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
    const v1, 0x7f0d0272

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
    const v1, 0x7f0a2f47

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 27
    .line 28
    const/high16 v3, 0x41900000    # 18.0f

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;->setCorner(I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a5c31

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->i:Landroid/widget/TextView;

    .line 47
    .line 48
    const v1, 0x7f0a5c2f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->C:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;->setNeedParseColor(Z)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0a5c30

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->D:Landroid/widget/TextView;

    .line 72
    .line 73
    const v1, 0x7f0a0b3a

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->m:Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a5c27

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->G:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    const v1, 0x7f0a5c26

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->E:Landroid/widget/ImageView;

    .line 105
    .line 106
    const v1, 0x7f0a5c28

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->F:Landroid/widget/TextView;

    .line 116
    .line 117
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/readinjoy/view/proteus/virtualview/utils/Utils;->dp2px(D)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2f47

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->e:I

    .line 27
    .line 28
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 29
    .line 30
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v1, 0x7f0a5c31

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->e:I

    .line 49
    .line 50
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 51
    .line 52
    invoke-interface {v0, p1, v3, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const v1, 0x7f0a5c2f

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x7

    .line 60
    const/4 v5, 0x0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    new-array v1, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 70
    .line 71
    aput-object v3, v1, v5

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 74
    .line 75
    aput-object v3, v1, v2

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->e:I

    .line 78
    .line 79
    invoke-interface {v0, p1, v4, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const v1, 0x7f0a5c27

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    instance-of v0, p1, Lcom/tencent/biz/subscribe/comment/ReplyView;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v1, 0x7f0a0b3a

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_5

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    new-array v1, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 109
    .line 110
    aput-object v3, v1, v5

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 113
    .line 114
    aput-object v3, v1, v2

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->e:I

    .line 117
    .line 118
    invoke-interface {v0, p1, v4, v2, v1}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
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
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 27
    .line 28
    aput-object v4, v3, v2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 31
    .line 32
    aput-object v2, v3, v1

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->e:I

    .line 37
    .line 38
    invoke-interface {v0, p1, v2, v4, v3}, Lcom/tencent/biz/subscribe/comment/m;->onLongClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move v2, v1

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return v2
.end method

.method public setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iput-object v1, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->H:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 8
    .line 9
    iput-object v2, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->I:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 10
    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 35
    .line 36
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 50
    .line 51
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->L:Landroid/graphics/drawable/BitmapDrawable;

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 68
    .line 69
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/biz/subscribe/comment/k;->b(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3}, Lcom/tencent/biz/subscribe/comment/k;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/util/j$a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    const/16 v6, 0x32

    .line 87
    .line 88
    invoke-static {v3, v6, v6}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 93
    .line 94
    invoke-direct {v6, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->L:Landroid/graphics/drawable/BitmapDrawable;

    .line 98
    .line 99
    :cond_1
    iget-object v7, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 100
    .line 101
    const-string/jumbo v8, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/high16 v6, 0x420c0000    # 35.0f

    .line 109
    .line 110
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/high16 v6, 0x41900000    # 18.0f

    .line 127
    .line 128
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    iget-object v12, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->L:Landroid/graphics/drawable/BitmapDrawable;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-static/range {v7 .. v13}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v14, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->h:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 140
    .line 141
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 142
    .line 143
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/high16 v6, 0x41b00000    # 22.0f

    .line 154
    .line 155
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/high16 v6, 0x41300000    # 11.0f

    .line 172
    .line 173
    invoke-static {v3, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    invoke-static/range {v14 .. v20}, Lcom/tencent/biz/qqstory/utils/UIUtils;->q(Landroid/widget/ImageView;Ljava/lang/String;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->i:Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v6, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 189
    .line 190
    iget-object v6, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 200
    .line 201
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object/from16 v6, p3

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->J:Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    if-nez v3, :cond_3

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const v6, 0x7f085132

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->J:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    const/high16 v6, 0x41a80000    # 21.0f

    .line 233
    .line 234
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/high16 v7, 0x41400000    # 12.0f

    .line 239
    .line 240
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    invoke-virtual {v3, v4, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    .line 246
    .line 247
    :cond_3
    iget-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->i:Landroid/widget/TextView;

    .line 248
    .line 249
    const/high16 v6, 0x40000000    # 2.0f

    .line 250
    .line 251
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->i:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v6, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->J:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    invoke-virtual {v3, v5, v5, v6, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    iget-object v3, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->i:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 277
    .line 278
    if-eqz v5, :cond_6

    .line 279
    .line 280
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 281
    .line 282
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v5, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 289
    .line 290
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_6

    .line 301
    .line 302
    const-string/jumbo v1, "{text:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v5, ",color:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const v7, 0x7f061682

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v6, ",useDefaultFont:1,useSuperFont:0}"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v7, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 344
    .line 345
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 346
    .line 347
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iget-object v8, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 352
    .line 353
    iget-object v8, v8, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 354
    .line 355
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-direct {v0, v7, v8}, Lcom/tencent/biz/subscribe/comment/ReplyView;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, "\uff1a"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const v5, 0x7f061683

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :cond_6
    iget-object v1, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->C:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 409
    .line 410
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->D:Landroid/widget/TextView;

    .line 414
    .line 415
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    const-wide/16 v5, 0x3e8

    .line 422
    .line 423
    mul-long/2addr v2, v5

    .line 424
    invoke-static {v2, v3}, Lcom/tencent/biz/subscribe/comment/f;->a(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    iput-boolean v4, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->K:Z

    .line 432
    .line 433
    iget-object v1, v0, Lcom/tencent/biz/subscribe/comment/ReplyView;->G:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/e;->a()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_7

    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_7
    const/16 v4, 0x8

    .line 443
    .line 444
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    :cond_8
    :goto_3
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyView;->e:I

    .line 2
    .line 3
    return-void
.end method
