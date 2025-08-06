.class public Lcom/qzone/feed/ui/activity/e;
.super Lcom/qzone/widget/aa;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final d:Lcom/qzone/widget/AsyncImageView;

.field private final e:Lcom/qzone/widget/AsyncImageView;

.field private final f:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0a58b2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/e;->d:Lcom/qzone/widget/AsyncImageView;

    .line 14
    .line 15
    const v0, 0x7f0a58b1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/feed/ui/activity/e;->e:Lcom/qzone/widget/AsyncImageView;

    .line 25
    .line 26
    const v1, 0x7f0a58b3

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/qzone/feed/ui/activity/e;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    const v2, 0x7f0a58b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/qzone/widget/aa;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v2, p0, Lcom/qzone/feed/ui/activity/e;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, -0x1

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20200107144932_Av7a1libMF.png"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20200107152803_pBUNqhO6gG.png"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    const p1, -0xff8e01

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 84
    .line 85
    const v0, -0xe0e0e1

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20200107144932_qylHrAOrUI.png"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20200107152803_znJkKq625s.png"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const p1, -0xfcf7e6

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    const p1, -0xb26b01

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p0, p0}, Lcom/qzone/widget/aa;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private g(I)V
    .locals 1

    .line 1
    const/16 v0, 0xfc

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/activity/e;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/ui/activity/e;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "QZoneMyFeedNoticeHeader"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onExpose: "

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/feed/ui/activity/e;->g(I)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/qzone/feed/ui/activity/e;->m:Z

    .line 20
    .line 21
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setText: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QZoneMyFeedNoticeHeader"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "\u5f00\u542f\u6d88\u606f\u901a\u77e5\uff0c\u4e0d\u518d\u9519\u8fc7\u597d\u53cb\u4e92\u52a8"

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, "\u7acb\u5373\u8bbe\u7f6e"

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/e;->f:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/feed/ui/activity/e;->h:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7f0a58b1

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/feed/ui/activity/e;->i:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;->a()Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/feed/ui/activity/NoticeBannerConfProxy;->c()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0}, Lcom/qzone/feed/ui/activity/e;->g(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/bl;->a(Landroid/content/Context;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p0, v0}, Lcom/qzone/feed/ui/activity/e;->g(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/widget/aa;->finish()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
