.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;
.super Lcom/tencent/biz/pubaccount/weishi/baseui/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/baseui/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

.field private D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

.field private E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Ljz/g;

.field private I:LUserGrowth/stSimpleMetaFeed;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 4
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    return-void
.end method

.method private A()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->b()Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->H:Ljz/g;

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->H:Ljz/g;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string/jumbo v1, "Follow user."

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "WSVerticalItemTopController"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget v1, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->b()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af$a;

    .line 79
    .line 80
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;LUserGrowth/stSimpleMetaPerson;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->G(Landroid/content/Context;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->H:Ljz/g;

    .line 89
    .line 90
    iget-object v3, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v1, v3, v4}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iput v4, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string/jumbo v3, "\u5df2\u5173\u6ce8"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "---> followStatus:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v3, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, ",personInfo hashCode:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method

.method private B(LUserGrowth/stSimpleMetaPerson;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->q()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "followStatus:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ",personInfo hashCode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "WSVerticalItemTopController"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget p1, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string/jumbo v0, "\u5173\u6ce8"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;)Ljz/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->H:Ljz/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic x(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 14
    .line 15
    const-string/jumbo v3, "profile"

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->X(Ljava/lang/String;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const v0, 0xf4241

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->z(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "WSVerticalItemTopController"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Jump to personal page."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private z(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getPlayScene()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->I:LUserGrowth/stSimpleMetaFeed;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->o(Ljava/lang/String;Ljava/lang/String;ILUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->I:LUserGrowth/stSimpleMetaFeed;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected h()V
    .locals 5
    .annotation build Landroid/support/annotation/UiThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onUpdateUI hashcode******************************"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ",position:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "WSVerticalItemTopController"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v1, v1, LUserGrowth/stSimpleMetaFeed;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->F:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v2, v0, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 81
    .line 82
    iget-object v4, v0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->B(LUserGrowth/stSimpleMetaPerson;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->A()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getFrom()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->C:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/h;->getPlayScene()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->I:LUserGrowth/stSimpleMetaFeed;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->D:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/g;->h0()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->H(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->y()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x7f0a7624 -> :sswitch_1
        0x7f0a7629 -> :sswitch_0
        0x7f0a762a -> :sswitch_1
    .end sparse-switch
.end method

.method protected r()I
    .locals 1

    .line 1
    const v0, 0x7f0d0ed3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->r()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->d:Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->t(Landroid/app/Activity;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/ba;->s()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/baseui/AbsWsUI;->e:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a7624

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->E:Lcom/tencent/biz/pubaccount/weishi/view/WSRoundedImageView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0a762a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->F:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a7629

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/b;->q(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/holder/af;->G:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
