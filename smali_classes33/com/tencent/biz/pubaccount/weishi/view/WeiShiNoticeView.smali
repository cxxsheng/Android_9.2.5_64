.class public Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/ImageView;

.field E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Landroid/widget/TextView;

.field private f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

.field private h:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

.field private i:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->d:Landroid/content/Context;

    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    const v0, 0x7f0a075f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 11
    .line 12
    const-string/jumbo v1, "#c1c1c1"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderWidth(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0a0760

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->h:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->h:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderWidth(I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a0761

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->i:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->i:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderWidth(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->h:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->i:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->h:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->i:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    const v0, 0x7f0a3ded    # 1.83755E38f

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->C:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const v0, 0x7f0a3de5

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ImageView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->D:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 139
    .line 140
    mul-int/lit8 v1, v1, 0x78

    .line 141
    .line 142
    div-int/lit16 v1, v1, 0x2ee

    .line 143
    .line 144
    if-lez v1, :cond_0

    .line 145
    .line 146
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->D:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    const v0, 0x7f0a713a

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->e:Landroid/widget/TextView;

    .line 163
    .line 164
    return-void
.end method

.method private e(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le v0, p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 16
    .line 17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0832db

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->d:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "avatar"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v2, v0

    .line 59
    move-object v3, p2

    .line 60
    move-object v4, v5

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->x(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f081ff4

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->D:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string/jumbo v7, "banner"

    .line 27
    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move-object v5, v6

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->x(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->D:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public a(LUserGrowth/stNotificationRsp;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->c()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, LUserGrowth/stNotificationRsp;->type:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->m:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->m:I

    .line 16
    .line 17
    iget v2, p1, LUserGrowth/stNotificationRsp;->cid:I

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->t(III)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "gzh_exposure"

    .line 24
    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->m:I

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    iget v7, p1, LUserGrowth/stNotificationRsp;->cid:I

    .line 30
    .line 31
    iget-object v8, p1, LUserGrowth/stNotificationRsp;->trace_id:Ljava/lang/String;

    .line 32
    .line 33
    move-object v9, p2

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/recommend/a;->p(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->m:I

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-ne p2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, p1, LUserGrowth/stNotificationRsp;->imgurl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->D:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->C:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->D:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->C:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->e:Landroid/widget/TextView;

    .line 79
    .line 80
    const/high16 v1, -0x1000000

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, p1, LUserGrowth/stNotificationRsp;->text:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object p1, p1, LUserGrowth/stNotificationRsp;->persons:Ljava/util/ArrayList;

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-ge v0, p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, LUserGrowth/stSimpleMetaPerson;

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iget-object v1, p2, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object p2, p2, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->e(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p2, "mAvatar1 :"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo p2, "813"

    .line 149
    .line 150
    .line 151
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "mAvatar2 :"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->h:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "mAvatar3 :"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->i:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public c()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/WeiShiNoticeView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
