.class public Lh10/d;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stSimpleMetaPerson;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Ljz/g;

.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/graphics/drawable/Drawable;

.field private d:Lh10/e;

.field private e:LUserGrowth/stSimpleMetaPerson;

.field private f:I

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lh10/e;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0eec

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh10/d;->d:Lh10/e;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f081855

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lh10/d;->N:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-direct {p0}, Lh10/d;->m()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lh10/d;->l()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic b(Lh10/d;)LUserGrowth/stSimpleMetaPerson;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lh10/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lh10/d;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lh10/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/d;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lh10/d;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/d;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lh10/d;)Ljz/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/d;->L:Ljz/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lh10/d;)Landroid/content/Context;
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

.method private i(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lh10/d;->f:I

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "nickname"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lh10/d;->f:I

    .line 24
    .line 25
    add-int/2addr p1, v0

    .line 26
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 27
    .line 28
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "profile"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lh10/d;->d:Lh10/e;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lh10/e;->m(LUserGrowth/stSimpleMetaPerson;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public static j(Landroid/view/ViewGroup;Lh10/e;)Lh10/d;
    .locals 1

    .line 1
    new-instance v0, Lh10/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh10/d;-><init>(Landroid/view/ViewGroup;Lh10/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh10/d;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh10/d;->i:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh10/d;->J:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lh10/d;->K:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh10/d;->i:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lh10/d;->F:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lh10/d;->M:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lh10/d;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    const v0, 0x7f0a2e68

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lh10/d;->h:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2e5f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lh10/d;->i:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const v0, 0x7f0a2e5e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lh10/d;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 33
    .line 34
    const v0, 0x7f0a2e61

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lh10/d;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a2e62

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lh10/d;->D:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a2e60

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lh10/d;->E:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a2e63

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lh10/d;->F:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a2e64

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    iput-object v0, p0, Lh10/d;->M:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    const v0, 0x7f0a2e67

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lh10/d;->G:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0a2e65

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lh10/d;->H:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f0a2e66

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lh10/d;->I:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0a2de8

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v0, p0, Lh10/d;->J:Landroid/widget/TextView;

    .line 132
    .line 133
    const v0, 0x7f0a2de7

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/TextView;

    .line 141
    .line 142
    iput-object v0, p0, Lh10/d;->K:Landroid/widget/TextView;

    .line 143
    .line 144
    return-void
.end method

.method private n(Landroid/widget/TextView;Landroid/widget/TextView;LNS_KING_SOCIALIZE_META/stMetaNumericSys;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v1, p3, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "\u4f5c\u54c1"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget p1, p3, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v1, p3, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "\u7c89\u4e1d\u6570"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget p1, p3, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private q(LUserGrowth/stSimpleMetaPerson;)V
    .locals 1

    .line 1
    iget v0, p0, Lh10/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->x(ILUserGrowth/stSimpleMetaPerson;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh10/d;->d:Lh10/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lh10/e;->h(LUserGrowth/stSimpleMetaPerson;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lh10/d;->f:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget-object v1, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 17
    .line 18
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/report/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "close"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private s()V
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
    iget-object v0, p0, Lh10/d;->L:Ljz/g;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Ljz/g;->e()Ljz/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lh10/d;->L:Ljz/g;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 33
    .line 34
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lh10/d$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lh10/d$a;-><init>(Lh10/d;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->G(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lh10/d;->L:Ljz/g;

    .line 57
    .line 58
    iget-object v1, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 59
    .line 60
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 67
    .line 68
    iput v2, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 69
    .line 70
    iget-object v0, p0, Lh10/d;->J:Landroid/widget/TextView;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lh10/d;->K:Landroid/widget/TextView;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lh10/d;->f:I

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    iget-object v1, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 87
    .line 88
    iget-object v1, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 89
    .line 90
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/report/d;->q:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "follow"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method


# virtual methods
.method public h(LUserGrowth/stSimpleMetaPerson;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p2, p0, Lh10/d;->f:I

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lh10/d;->m:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 16
    .line 17
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lh10/d;->N:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->w(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget p2, p1, LUserGrowth/stSimpleMetaPerson;->relation_type:I

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->s(I)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v0, p0, Lh10/d;->C:Landroid/widget/TextView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lh10/d;->D:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lh10/d;->D:Landroid/widget/TextView;

    .line 48
    .line 49
    iget v1, p1, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 50
    .line 51
    invoke-static {v0, v1, p2}, Lcom/tencent/biz/pubaccount/weishi/util/r;->x(Landroid/widget/TextView;IZ)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lh10/d;->F:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lh10/d;->G:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v0, p0, Lh10/d;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->nueric:LNS_KING_SOCIALIZE_META/stMetaNumericSys;

    .line 70
    .line 71
    invoke-direct {p0, p2, v0, v1}, Lh10/d;->n(Landroid/widget/TextView;Landroid/widget/TextView;LNS_KING_SOCIALIZE_META/stMetaNumericSys;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lh10/d;->I:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object p1, p1, LUserGrowth/stSimpleMetaPerson;->recommendReason:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lh10/d;->t()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public k()LUserGrowth/stSimpleMetaPerson;
    .locals 1

    .line 1
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 1
    const-string/jumbo v0, "[reportExposure]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WSRecommendFollowHolder"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[reportExposure] mCurrentPerson is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, v0}, Lh10/d;->q(LUserGrowth/stSimpleMetaPerson;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v1, "WSRecommendFollowHolder"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sparse-switch p1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p1}, Lh10/d;->i(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p1}, Lh10/d;->i(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    invoke-direct {p0}, Lh10/d;->r()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const/4 p1, 0x2

    .line 48
    invoke-direct {p0, p1}, Lh10/d;->i(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_4
    invoke-direct {p0}, Lh10/d;->s()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x7f0a2de7 -> :sswitch_4
        0x7f0a2de8 -> :sswitch_4
        0x7f0a2e5f -> :sswitch_3
        0x7f0a2e60 -> :sswitch_2
        0x7f0a2e63 -> :sswitch_1
        0x7f0a2e64 -> :sswitch_0
        0x7f0a2e66 -> :sswitch_0
    .end sparse-switch
.end method

.method public t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh10/d;->e:LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lh10/d;->J:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lh10/d;->K:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lh10/d;->J:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lh10/d;->K:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
