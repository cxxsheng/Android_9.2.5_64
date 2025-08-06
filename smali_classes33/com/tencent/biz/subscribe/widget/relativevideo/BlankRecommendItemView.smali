.class public Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;
.super Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView<",
        "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private E:I

.field private F:Lcom/tencent/mobileqq/widget/SquareImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;

.field private J:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

.field private K:Landroid/view/View;

.field private L:Z

.field private M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->E:I

    .line 2
    .line 3
    return p0
.end method

.method private u(I)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const-string/jumbo v1, ".#"

    .line 4
    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/text/DecimalFormat;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    int-to-double v2, p1

    .line 19
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v2, v4

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "W"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x3e8

    .line 44
    .line 45
    if-lt p1, v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljava/text/DecimalFormat;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    int-to-double v2, p1

    .line 58
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    div-double/2addr v2, v4

    .line 64
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "K"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    return-object p1
.end method


# virtual methods
.method protected bridge synthetic c(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .line 1
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->v(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i()I
    .locals 1

    .line 1
    const v0, 0x7f0d0238

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected k()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f0a7043

    .line 15
    .line 16
    .line 17
    const v3, 0x7f0a2f44

    .line 18
    .line 19
    .line 20
    if-eq v1, v3, :cond_0

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lcom/tencent/biz/subscribe/d;->t(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x3

    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 59
    .line 60
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string/jumbo v11, "auth_follow"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v12, "blank_head_clk"

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    new-array v15, v8, [Ljava/lang/String;

    .line 75
    .line 76
    aput-object v9, v15, v7

    .line 77
    .line 78
    aput-object v9, v15, v6

    .line 79
    .line 80
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 81
    .line 82
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v15, v5

    .line 89
    .line 90
    invoke-static/range {v10 .. v15}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v2, v3, :cond_2

    .line 99
    .line 100
    iget-object v2, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 101
    .line 102
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-string/jumbo v11, "auth_follow"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "blank_name_clk"

    .line 112
    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    new-array v15, v8, [Ljava/lang/String;

    .line 117
    .line 118
    aput-object v9, v15, v7

    .line 119
    .line 120
    aput-object v9, v15, v6

    .line 121
    .line 122
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 123
    .line 124
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    aput-object v1, v15, v5

    .line 131
    .line 132
    invoke-static/range {v10 .. v15}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected q(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const p1, 0x7f0a2f44

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->F:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 11
    .line 12
    const p1, 0x7f0a7043

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->G:Landroid/widget/TextView;

    .line 22
    .line 23
    const p1, 0x7f0a7042

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    const p1, 0x7f0a7044

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->I:Landroid/widget/TextView;

    .line 44
    .line 45
    const p1, 0x7f0a1505

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->K:Landroid/view/View;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->F:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->G:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->H:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->I:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const p1, 0x7f0a7149

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->J:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 95
    .line 96
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;

    .line 99
    .line 100
    const v0, 0x7f0a5d98

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;Landroid/view/View;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;

    .line 117
    .line 118
    const v0, 0x7f0a5d99

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;Landroid/view/View;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 133
    .line 134
    new-instance p2, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;

    .line 135
    .line 136
    const v0, 0x7f0a5d9a

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-direct {p2, p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method protected s()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setIsInNightMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->L:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->F:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 6
    .line 7
    const/high16 v0, 0x66000000

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/SquareImageView;->setFilterColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->G:Landroid/widget/TextView;

    .line 13
    .line 14
    const v0, -0x575758

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->H:Landroid/widget/TextView;

    .line 21
    .line 22
    const v0, -0x9a9a9b

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->I:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->J:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->L:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setIsInNightMode(Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->K:Landroid/view/View;

    .line 41
    .line 42
    const v0, -0x8c8c8d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->d()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public setPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->E:I

    .line 2
    .line 3
    return-void
.end method

.method protected v(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;)V
    .locals 13
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x8
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->F:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/high16 v2, 0x42100000    # 36.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->F:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->F:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/biz/subscribe/a;->e(Ljava/lang/String;Lcom/tencent/image/URLImageView;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->G:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->H:Landroid/widget/TextView;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    new-array v3, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const v5, 0x7f1273b6

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x0

    .line 86
    aput-object v4, v3, v5

    .line 87
    .line 88
    iget-object v4, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->fansCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {p0, v4}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->u(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x1

    .line 99
    aput-object v4, v3, v6

    .line 100
    .line 101
    const-string/jumbo v4, "%s%s"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->reason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_1

    .line 122
    .line 123
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->I:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->J:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setUserData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->J:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->g()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->J:Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;

    .line 149
    .line 150
    new-instance v4, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;

    .line 151
    .line 152
    invoke-direct {v4, p0, v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$a;-><init>(Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/tencent/biz/subscribe/widget/textview/FollowTextView;->setFollowStateChangeListener(Lcom/tencent/biz/subscribe/widget/textview/FollowTextView$e;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFollowRcmd;->feedList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move v3, v5

    .line 165
    :goto_0
    const/4 v4, 0x3

    .line 166
    if-ge v3, v4, :cond_3

    .line 167
    .line 168
    invoke-static {v3, p1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-virtual {v4, v7}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->M:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;

    .line 194
    .line 195
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    check-cast v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 200
    .line 201
    invoke-virtual {v4, v7}, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView$b;->c(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 202
    .line 203
    .line 204
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const-string/jumbo v8, "auth_follow"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v9, "blank_content_exp"

    .line 217
    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 p1, 0x4

    .line 222
    new-array v12, p1, [Ljava/lang/String;

    .line 223
    .line 224
    const-string/jumbo p1, ""

    .line 225
    .line 226
    .line 227
    aput-object p1, v12, v5

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget v5, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/BlankRecommendItemView;->E:I

    .line 235
    .line 236
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    aput-object p1, v12, v6

    .line 247
    .line 248
    iget-object p1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    aput-object p1, v12, v2

    .line 255
    .line 256
    aput-object v1, v12, v4

    .line 257
    .line 258
    invoke-static/range {v7 .. v12}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_4
    :goto_2
    return-void
.end method
