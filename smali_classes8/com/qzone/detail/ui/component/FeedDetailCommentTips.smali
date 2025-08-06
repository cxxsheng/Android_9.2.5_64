.class public Lcom/qzone/detail/ui/component/FeedDetailCommentTips;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Landroid/widget/LinearLayout;

.field private I:Landroid/view/View;

.field private J:Z

.field public K:Z

.field private d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

.field private e:Landroid/content/Context;

.field private f:Landroid/widget/ProgressBar;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/os/Handler;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->m:I

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "TextViewLoadingComment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "\u6b63\u5728\u52a0\u8f7d\u8bc4\u8bba..."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->C:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "TextViewLoadingMoreComment"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "\u52a0\u8f7d\u66f4\u591a\u8bc4\u8bba..."

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->D:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "TextViewAddFirstComment"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "\u5feb\u6765\u6dfb\u52a0\u7b2c\u4e00\u6761\u8bc4\u8bba\u5427!"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->E:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "TextViewShowAll"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "\u5df2\u663e\u793a\u5168\u90e8"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->F:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "TextViewLookUp"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "\u67e5\u770b\u66f4\u591a"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->G:Ljava/lang/String;

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->K:Z

    .line 91
    .line 92
    iput-object p0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->d:Lcom/qzone/detail/ui/component/FeedDetailCommentTips;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e:Landroid/content/Context;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->i:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->c()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/component/FeedDetailCommentTips$a;-><init>(Lcom/qzone/detail/ui/component/FeedDetailCommentTips;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1b93

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v1, 0x7f0a1035

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ProgressBar;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const v1, 0x7f0a1036

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const v1, 0x7f0a1032

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->I:Landroid/view/View;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :cond_1
    :goto_0
    return v1
.end method

.method public h()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->m:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->H:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setDividerVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLoadMoreManulText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingDataText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingMoreDataText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoDataText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoMoreDataText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoMoreDataVisibility(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->m:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->F:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->F:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :pswitch_2
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->G:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->F:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->J:Z

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_5
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->E:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_6
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->D:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_7
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->f:Landroid/widget/ProgressBar;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->C:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedDetailCommentTips;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_0
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
