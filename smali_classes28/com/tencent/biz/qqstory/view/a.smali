.class public Lcom/tencent/biz/qqstory/view/a;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/view/a$a;
    }
.end annotation


# instance fields
.field protected C:Z

.field protected D:Landroid/widget/Button;

.field private E:Landroid/widget/ImageView;

.field private F:Landroid/view/View;

.field private G:Landroid/widget/TextView;

.field protected H:I

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Landroid/content/Context;

.field private P:Ljava/lang/String;

.field protected Q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/biz/qqstory/view/a;->C:Z

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/biz/qqstory/view/a;->H:I

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/a;->J:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/a;->K:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/a;->L:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/a;->N:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/biz/qqstory/view/a;->P:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private S(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    const v0, 0x7f0a0aab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->D:Landroid/widget/Button;

    .line 11
    .line 12
    const v0, 0x7f0a2f79

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->E:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a345a

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->F:Landroid/view/View;

    .line 31
    .line 32
    const v0, 0x7f0a71d7

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->G:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->D:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->E:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->D:Landroid/widget/Button;

    .line 54
    .line 55
    const v1, 0x7f1266e8

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/view/a;->V()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->I:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const-string/jumbo v0, "https://pub.idqqimg.com/pc/misc/files/20180423/03d546703c3f49a3857c67be2e94f928.png"

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->I:Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->G:Landroid/widget/TextView;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 92
    .line 93
    const/high16 v2, -0x1000000

    .line 94
    .line 95
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/a;->I:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/biz/qqstory/view/a$a;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/a;->G:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lcom/tencent/biz/qqstory/view/a$a;-><init>(Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/a;->F:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x1

    .line 128
    if-eq v1, v2, :cond_1

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    if-ne v1, v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->G:Landroid/widget/TextView;

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public T(Ljava/lang/String;)Lcom/tencent/biz/qqstory/view/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/a;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/biz/qqstory/view/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/a;->J:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/view/a;->K:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqstory/view/a;->L:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/tencent/biz/qqstory/view/a;->C:Z

    .line 10
    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqstory/view/a;->C:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->D:Landroid/widget/Button;

    .line 18
    .line 19
    const v1, 0x7f1266e9

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->D:Landroid/widget/Button;

    .line 31
    .line 32
    const v1, 0x7f1266ec

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/view/a;->S(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v4, 0x7f0a0aab

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const-string/jumbo v6, "weishi"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x4

    .line 27
    const-string/jumbo v9, "weishi_share"

    .line 28
    .line 29
    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    const/4 v12, 0x0

    .line 33
    if-ne v0, v4, :cond_9

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/qqstory/view/a;->V()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v1, Lcom/tencent/biz/qqstory/view/a;->C:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, v1, Lcom/tencent/biz/qqstory/view/a;->P:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/biz/qqstory/view/a;->Q:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/qqstory/utils/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v0, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v3, 0x7f1266ea

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-static {v0, v3, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, v1, Lcom/tencent/biz/qqstory/view/a;->P:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v3}, Lcom/tencent/biz/qqstory/utils/l;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move v0, v11

    .line 91
    :goto_0
    new-array v3, v8, [Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v1, Lcom/tencent/biz/qqstory/view/a;->K:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v4, v3, v12

    .line 96
    .line 97
    iget-object v4, v1, Lcom/tencent/biz/qqstory/view/a;->J:Ljava/lang/String;

    .line 98
    .line 99
    aput-object v4, v3, v11

    .line 100
    .line 101
    aput-object v6, v3, v7

    .line 102
    .line 103
    iget-object v4, v1, Lcom/tencent/biz/qqstory/view/a;->L:Ljava/lang/String;

    .line 104
    .line 105
    aput-object v4, v3, v5

    .line 106
    .line 107
    const-string/jumbo v4, "cover_clk"

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v4, v12, v12, v3}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/biz/qqstory/view/a;->C:Z

    .line 116
    .line 117
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v1, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;->openWeishi(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move v5, v12

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v5, 0x7f1266eb

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v0, v10, v5, v12}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const v6, 0x7f071510

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, v1, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;->gotoWeishiDownload(Landroid/content/Context;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v5, v11

    .line 187
    :goto_1
    iget-object v0, v1, Lcom/tencent/biz/qqstory/view/a;->N:Landroid/content/Context;

    .line 188
    .line 189
    instance-of v6, v0, Landroid/app/Activity;

    .line 190
    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    check-cast v0, Landroid/app/Activity;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string/jumbo v6, "REPORT_VIDEO_FEEDS_JUMP_FROM"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v6, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget-object v6, v1, Lcom/tencent/biz/qqstory/view/a;->N:Landroid/content/Context;

    .line 207
    .line 208
    check-cast v6, Landroid/app/Activity;

    .line 209
    .line 210
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string/jumbo v7, "VIDEO_FROM_TYPE"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    const/16 v7, 0x9

    .line 222
    .line 223
    if-eq v6, v7, :cond_4

    .line 224
    .line 225
    const/16 v7, 0xc

    .line 226
    .line 227
    if-ne v6, v7, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    move v6, v12

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    :goto_2
    move v6, v11

    .line 233
    :goto_3
    move/from16 v21, v6

    .line 234
    .line 235
    move v6, v0

    .line 236
    move/from16 v0, v21

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    move v0, v12

    .line 240
    move v6, v0

    .line 241
    :goto_4
    new-instance v7, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    :try_start_0
    const-string/jumbo v8, "download"

    .line 247
    .line 248
    .line 249
    iget-boolean v9, v1, Lcom/tencent/biz/qqstory/view/a;->C:Z

    .line 250
    .line 251
    if-eqz v9, :cond_6

    .line 252
    .line 253
    const-string/jumbo v9, "0"

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    const-string/jumbo v9, "1"

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    move v11, v12

    .line 273
    :goto_6
    invoke-interface {v8, v7, v11}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->addKanDianTagForWeishiReport(Lorg/json/JSONObject;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :catch_0
    move-exception v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 279
    .line 280
    .line 281
    :goto_7
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;

    .line 286
    .line 287
    iget-object v4, v1, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoFeedsWeiShiUtils;->isWeishi(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const-class v4, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 294
    .line 295
    if-eqz v0, :cond_8

    .line 296
    .line 297
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    move-object v8, v0

    .line 302
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const-string/jumbo v11, "0X80092A7"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v12, "0X80092A7"

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const-string/jumbo v19, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v20, ""

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v13, v3

    .line 329
    check-cast v13, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    const-string/jumbo v16, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v17, ""

    .line 337
    .line 338
    .line 339
    move-object/from16 v18, v7

    .line 340
    .line 341
    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->videoReportBaseR5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v18

    .line 345
    const/4 v3, 0x0

    .line 346
    move v13, v0

    .line 347
    move v14, v4

    .line 348
    move-object v15, v6

    .line 349
    move-object/from16 v16, v19

    .line 350
    .line 351
    move-object/from16 v17, v20

    .line 352
    .line 353
    move/from16 v19, v3

    .line 354
    .line 355
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v8, v0

    .line 364
    check-cast v8, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    const-string/jumbo v11, "0X80092A9"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v12, "0X80092A9"

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    const-string/jumbo v19, ""

    .line 381
    .line 382
    .line 383
    const-string/jumbo v20, ""

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object v13, v3

    .line 391
    check-cast v13, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const-string/jumbo v16, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v17, ""

    .line 399
    .line 400
    .line 401
    move-object/from16 v18, v7

    .line 402
    .line 403
    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->videoReportBaseR5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    const/4 v3, 0x0

    .line 408
    move v13, v0

    .line 409
    move v14, v4

    .line 410
    move-object v15, v6

    .line 411
    move-object/from16 v16, v19

    .line 412
    .line 413
    move-object/from16 v17, v20

    .line 414
    .line 415
    move/from16 v19, v3

    .line 416
    .line 417
    invoke-interface/range {v8 .. v19}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    :goto_8
    move v0, v5

    .line 421
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 422
    .line 423
    .line 424
    invoke-direct {v1, v0}, Lcom/tencent/biz/qqstory/view/a;->S(I)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_9
    const v3, 0x7f0a2f79

    .line 429
    .line 430
    .line 431
    if-ne v0, v3, :cond_a

    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 434
    .line 435
    .line 436
    invoke-direct {v1, v10}, Lcom/tencent/biz/qqstory/view/a;->S(I)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    new-array v0, v8, [Ljava/lang/String;

    .line 448
    .line 449
    iget-object v3, v1, Lcom/tencent/biz/qqstory/view/a;->K:Ljava/lang/String;

    .line 450
    .line 451
    aput-object v3, v0, v12

    .line 452
    .line 453
    iget-object v3, v1, Lcom/tencent/biz/qqstory/view/a;->J:Ljava/lang/String;

    .line 454
    .line 455
    aput-object v3, v0, v11

    .line 456
    .line 457
    aput-object v6, v0, v7

    .line 458
    .line 459
    iget-object v3, v1, Lcom/tencent/biz/qqstory/view/a;->L:Ljava/lang/String;

    .line 460
    .line 461
    aput-object v3, v0, v5

    .line 462
    .line 463
    const-string/jumbo v3, "cover_close"

    .line 464
    .line 465
    .line 466
    invoke-static {v9, v3, v12, v12, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_a
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1953

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/a;->initView()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/a;->M:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    new-array v0, v0, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/a;->K:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/a;->J:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v3, "weishi"

    .line 27
    .line 28
    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v3, p0, Lcom/tencent/biz/qqstory/view/a;->L:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v3, v0, v1

    .line 35
    .line 36
    const-string/jumbo v1, "weishi_share"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "cover_exp"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v2, v2, v0}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
