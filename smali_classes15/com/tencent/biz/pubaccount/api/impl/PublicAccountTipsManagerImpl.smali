.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountTipsManager;


# static fields
.field public static final TAG:Ljava/lang/String; = "PubAccountTipsManager"


# instance fields
.field lastClkTime:J

.field private mBars:[Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mPendantView:Landroid/view/View;

.field private mTipsView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mBars:[Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public createEcshopDistanceTipsBar(Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f0617dc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 43
    .line 44
    const v1, 0x7f083ec1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 51
    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 60
    .line 61
    const-string/jumbo v1, "tag_on_nearby_tips_click"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 68
    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f0b001c

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    const/4 v1, -0x2

    .line 91
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    const/high16 v2, 0x41900000    # 18.0f

    .line 97
    .line 98
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    const v2, 0x7f0a521f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 117
    .line 118
    const/high16 v2, 0x41a00000    # 20.0f

    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 127
    .line 128
    check-cast v1, Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mTipsView:Landroid/view/View;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 147
    return-object p1
.end method

.method public hidePendant()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->lastClkTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->lastClkTime:J

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a03dd

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const v0, 0x7f0a03e0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    const v1, 0x7f0a03de

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v12, v1

    .line 51
    check-cast v12, Ljava/lang/String;

    .line 52
    .line 53
    const v1, 0x7f0a03df

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v13, v1

    .line 61
    check-cast v13, Ljava/lang/String;

    .line 62
    .line 63
    const v1, 0x7f0a03e1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x1

    .line 77
    if-ne p1, v1, :cond_1

    .line 78
    .line 79
    new-instance p1, Landroid/content/Intent;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 84
    .line 85
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "url"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "fromAio"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 109
    .line 110
    const-class v2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 111
    .line 112
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    const/4 v2, 0x0

    .line 128
    const-string/jumbo v3, "dc00899"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "1"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v6, "0X80075A1"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "0X80075A1"

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const-string/jumbo v10, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public showPendant(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Luf1/c;->s:Landroid/view/ViewGroup;

    .line 33
    .line 34
    const v2, 0x7f0a0dfd

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/image/URLImageView;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 60
    .line 61
    const v3, 0x7f0a03dd

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 68
    .line 69
    const/high16 v3, 0x42780000    # 62.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    const/high16 v4, 0x41700000    # 15.0f

    .line 83
    .line 84
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mContext:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    const v4, 0x7f0a521f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 116
    .line 117
    const v3, 0x7f0a03e0

    .line 118
    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 126
    .line 127
    const v3, 0x7f0a03de

    .line 128
    .line 129
    .line 130
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 138
    .line 139
    const v3, 0x7f0a03df

    .line 140
    .line 141
    .line 142
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 150
    .line 151
    const v3, 0x7f0a03e1

    .line 152
    .line 153
    .line 154
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x1

    .line 171
    iput-boolean v3, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 172
    .line 173
    :try_start_1
    new-instance v3, Ljava/net/URL;

    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 185
    .line 186
    check-cast v3, Lcom/tencent/image/URLImageView;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/4 v4, 0x2

    .line 196
    if-ne v3, v4, :cond_3

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 202
    .line 203
    const/16 v3, 0x8

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :cond_3
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 209
    .line 210
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 211
    .line 212
    new-instance v3, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl$a;

    .line 213
    .line 214
    invoke-direct {v3, p0}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl$a;-><init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    .line 220
    :catch_1
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mPendantView:Landroid/view/View;

    .line 221
    .line 222
    invoke-virtual {p0, v1, v2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->showTipsBar(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const-string/jumbo v4, "dc00899"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "Pb_account_lifeservice"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "1"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v7, "0X80075A0"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v8, "0X80075A0"

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const-string/jumbo v11, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v12, ""

    .line 247
    .line 248
    .line 249
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    :goto_1
    return-void
.end method

.method public showTipsBar(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mBars:[Landroid/view/View;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-ge v0, v2, :cond_2

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eq v1, p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountTipsManagerImpl;->mBars:[Landroid/view/View;

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    return-void
.end method
