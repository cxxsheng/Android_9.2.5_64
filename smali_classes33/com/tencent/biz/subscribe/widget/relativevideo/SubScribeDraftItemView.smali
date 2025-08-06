.class public Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;",
        ">;"
    }
.end annotation


# static fields
.field private static N:Ljava/lang/String; = "SubScribeDraftItemView"


# instance fields
.field private E:I

.field private F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

.field private G:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/TextView;

.field private L:Ljava/lang/String;

.field private M:Lcom/tencent/biz/subscribe/bizdapters/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/bizdapters/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->E:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->M:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->M:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "share_key_subscribe_opus"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->L(Ljava/lang/String;)Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->h:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 28
    .line 29
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->h:LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 38
    .line 39
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 40
    .line 41
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->youZhan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;

    .line 48
    .line 49
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanShop;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v2, 0x1

    .line 56
    if-le v0, v2, :cond_0

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_0
    return v1
.end method

.method private z()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->M:Lcom/tencent/biz/subscribe/bizdapters/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "share_key_subscribe_opus"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->L(Ljava/lang/String;)Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/subscribe/part/block/a$d;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v1, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->x(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d023e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a156a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 11
    .line 12
    const v0, 0x7f0a156f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->G:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 22
    .line 23
    const v0, 0x7f0a156b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->I:Landroid/widget/ImageView;

    .line 33
    .line 34
    const v0, 0x7f0a156d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->J:Landroid/widget/ImageView;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->L:Ljava/lang/String;

    .line 54
    .line 55
    const p1, 0x7f0a1570

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->K:Landroid/widget/TextView;

    .line 65
    .line 66
    const p1, 0x7f0a156e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->H:Landroid/widget/TextView;

    .line 76
    .line 77
    return-void
.end method

.method protected x(Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDescirbeSource()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->G:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->G:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->G:Lcom/tencent/biz/subscribe/widget/textview/AsyncRichTextView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lt v0, v1, :cond_3

    .line 52
    .line 53
    const/high16 v0, 0x3f400000    # 0.75f

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const v0, 0x3faaaaab

    .line 57
    .line 58
    .line 59
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->E:I

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, v0

    .line 69
    float-to-int v0, v4

    .line 70
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->E:I

    .line 79
    .line 80
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getCoverUrl()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x1

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getCoverUrl()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getCoverUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/biz/subscribe/a;->b(Lcom/tencent/image/URLImageView;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v0, v4, v5, v1}, Lcom/tencent/biz/subscribe/a;->d(Ljava/lang/String;Lcom/tencent/image/URLImageView;Lcom/tencent/image/URLDrawable$URLDrawableOptions;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 124
    .line 125
    const v4, 0x7f081fd3

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->H:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDraftId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-static {v4, v5}, Lcom/tencent/biz/subscribe/SubscribeUtils;->i(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDrafTtype()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    sget v4, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->TYPE_VIDEO:I

    .line 149
    .line 150
    if-ne v0, v4, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDuration()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const-wide/16 v6, 0x3e8

    .line 157
    .line 158
    div-long/2addr v4, v6

    .line 159
    const-wide/16 v8, 0x3c

    .line 160
    .line 161
    div-long/2addr v4, v8

    .line 162
    long-to-int v0, v4

    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;->getDuration()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    div-long/2addr v4, v6

    .line 168
    rem-long/2addr v4, v8

    .line 169
    long-to-int v2, v4

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    :cond_6
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->K:Landroid/widget/TextView;

    .line 175
    .line 176
    const/4 v5, 0x2

    .line 177
    new-array v5, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    aput-object v0, v5, v3

    .line 184
    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    aput-object v0, v5, v1

    .line 190
    .line 191
    const-string/jumbo v0, "%02d:%02d"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->K:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->J:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->K:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->J:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->F:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 223
    .line 224
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;

    .line 225
    .line 226
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;->I:Landroid/widget/ImageView;

    .line 233
    .line 234
    new-instance v1, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;

    .line 235
    .line 236
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/SubScribeDraftItemView;Lcom/tencent/biz/subscribe/beans/SubscribeDraftBean;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
