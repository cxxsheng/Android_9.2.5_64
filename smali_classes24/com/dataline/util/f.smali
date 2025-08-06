.class public Lcom/dataline/util/f;
.super Lcom/dataline/util/DatalineSessionAdapter;
.source "P"


# instance fields
.field private K:Landroid/view/View$OnClickListener;

.field private L:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/DataLineMsgSetList;Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dataline/util/DatalineSessionAdapter;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/DataLineMsgSetList;Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/dataline/util/f$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/dataline/util/f$a;-><init>(Lcom/dataline/util/f;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/dataline/util/f;->K:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance p1, Lcom/dataline/util/f$b;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/dataline/util/f$b;-><init>(Lcom/dataline/util/f;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/dataline/util/f;->L:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic J(Lcom/dataline/util/f;Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dataline/util/f;->P(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private K(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/dataline/util/f;->O(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/dataline/util/h$e;->b:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/dataline/util/h$e;->c:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/dataline/util/h$e;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->W0:Landroid/view/View$OnClickListener;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/dataline/util/f;->L:Landroid/view/View$OnClickListener;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private L(Landroid/view/View;Lcom/dataline/util/h;)V
    .locals 7

    .line 1
    const v0, 0x7f0a404f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0a0e27

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgressRingWidth(F)V

    .line 25
    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setCenterBgColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v0, v3, Lcom/dataline/util/h$e;->b:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/high16 v4, 0x41c00000    # 24.0f

    .line 48
    .line 49
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 66
    .line 67
    const v6, 0x7f120f37

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 78
    .line 79
    iget-object v5, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/CircleFileStateView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const v5, 0x7f0a0e28

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setProgressRingWidth(F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setCenterBgColor(I)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object v0, p2, Lcom/dataline/util/h$e;->c:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 105
    .line 106
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 118
    .line 119
    const p2, 0x7f121040

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private M(Landroid/view/View;Lcom/dataline/util/h;)V
    .locals 6

    .line 1
    const v0, 0x7f0a404f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0803c6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a0e3a

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v0, v1, Lcom/dataline/util/h$e;->j:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x2

    .line 38
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0xd

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 55
    .line 56
    const v5, 0x7f120ee8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const v4, 0x7f0803c1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    const v4, 0x7f0a0e2a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object v0, p2, Lcom/dataline/util/h$e;->k:Landroid/widget/ImageView;

    .line 90
    .line 91
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 92
    .line 93
    invoke-direct {p2, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 106
    .line 107
    const p2, 0x7f1210e2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private N(Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/dataline/util/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0849fe

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const p1, 0x7f084977

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object p2, p2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private P(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/dataline/util/h$e;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 23
    .line 24
    const-string/jumbo v4, "DatalineSessionAdapterUseNewFileBubble"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Lcom/dataline/util/h$e;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 35
    .line 36
    invoke-virtual {p0, v3, p2}, Lcom/dataline/util/f;->Q(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const-string/jumbo v3, "refreshNewFileBubbleViewData fileIcon is null !"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lcom/dataline/util/h$e;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v3, v3, Lcom/dataline/util/h$e;->d:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const-string/jumbo v0, "refreshNewFileBubbleViewData fileNameTv is null !"

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/dataline/util/h$e;->e:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Lcom/dataline/util/h$e;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 95
    .line 96
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/p;->h(JI)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const-string/jumbo v0, "refreshNewFileBubbleViewData fileDescTv is null !"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/f;->R(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/f;->S(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lcom/dataline/util/h$e;->j:Landroid/widget/ImageView;

    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/dataline/util/h$e;->k:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lcom/dataline/util/h$e;->b:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    invoke-virtual {p1}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lcom/dataline/util/h$e;->c:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 162
    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-boolean v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 169
    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    iget v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 173
    .line 174
    if-ne v0, v5, :cond_a

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/f;->U(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    :goto_3
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/f;->T(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/f;->T(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/f;->K(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V
    .locals 8

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    const/high16 v2, 0x41900000    # 18.0f

    .line 8
    .line 9
    const/high16 v3, 0x41600000    # 14.0f

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 18
    .line 19
    const-wide/16 v6, 0x1

    .line 20
    .line 21
    cmp-long v1, v4, v6

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const-wide/16 v6, 0x2

    .line 26
    .line 27
    cmp-long v1, v4, v6

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-wide/16 v6, 0x3

    .line 32
    .line 33
    cmp-long v1, v4, v6

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    mul-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/dataline/util/h$e;->g:Landroid/widget/ProgressBar;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/dataline/util/h$e;->g:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/dataline/util/h$e;->g:Landroid/widget/ProgressBar;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 73
    .line 74
    const v7, 0x7f120f5a

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lcom/dataline/util/h$e;->h:Landroid/widget/RelativeLayout;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v0, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lcom/dataline/util/h$e;->h:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v1, v0, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lcom/dataline/util/h$e;->g:Landroid/widget/ProgressBar;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lcom/dataline/util/h$e;->h:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    invoke-virtual {p1, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/dataline/util/h$e;->h:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {p1, v1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f120f3c

    .line 6
    .line 7
    .line 8
    const v2, 0x7f121e3c

    .line 9
    .line 10
    .line 11
    const v3, 0x7f121e22

    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x2

    .line 15
    .line 16
    const-wide/16 v6, 0x3

    .line 17
    .line 18
    const/high16 v8, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const-string/jumbo v9, " / "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 29
    .line 30
    cmpl-float v0, v0, v8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 47
    .line 48
    const v1, 0x7f120f3e

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_0
    iget-wide v11, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 65
    .line 66
    cmp-long v0, v11, v6

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_1
    cmp-long v0, v11, v4

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 127
    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsSended:Z

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    if-ne p1, v0, :cond_4

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 149
    .line 150
    const v1, 0x7f120f3d

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_6
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 190
    .line 191
    cmpl-float v0, v0, v8

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 208
    .line 209
    const v1, 0x7f120f36

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    goto :goto_1

    .line 224
    :cond_7
    iget-wide v11, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 225
    .line 226
    cmp-long v0, v11, v6

    .line 227
    .line 228
    if-nez v0, :cond_8

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    goto :goto_1

    .line 252
    :cond_8
    cmp-long v0, v11, v4

    .line 253
    .line 254
    if-nez v0, :cond_9

    .line 255
    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    goto :goto_1

    .line 278
    :cond_9
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 279
    .line 280
    if-eqz v0, :cond_a

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_a
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 284
    .line 285
    if-nez p1, :cond_b

    .line 286
    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :cond_b
    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_c

    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p1, p1, Lcom/dataline/util/h$e;->f:Landroid/widget/TextView;

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lcom/dataline/util/h$e;->f:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_c
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, Lcom/dataline/util/h$e;->f:Landroid/widget/TextView;

    .line 339
    .line 340
    const/16 p2, 0x8

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :goto_2
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/dataline/util/h$e;->b:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/dataline/util/h$e;->c:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 20
    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 41
    .line 42
    const-wide/16 v6, 0x3

    .line 43
    .line 44
    cmp-long v2, v4, v6

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-wide/16 v6, 0x2

    .line 56
    .line 57
    cmp-long v2, v4, v6

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    const/4 v7, 0x0

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-wide/16 v8, 0x1

    .line 74
    .line 75
    cmp-long v2, v4, v8

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/CircleFileStateView;->setState(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->W0:Landroid/view/View$OnClickListener;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/dataline/util/f;->L:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_1
    return-void
.end method

.method private U(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/dataline/util/h;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/dataline/util/h$e;->j:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/dataline/util/h$e;->k:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 19
    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpl-float v2, v2, v3

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 40
    .line 41
    const-wide/16 v6, 0x3

    .line 42
    .line 43
    cmp-long v2, v4, v6

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-wide/16 v6, 0x2

    .line 55
    .line 56
    cmp-long v2, v4, v6

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-boolean v2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsTransfering:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 80
    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/dataline/util/f;->K:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->V0:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method protected D(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/view/View;F)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/dataline/util/DatalineSessionAdapter;->D(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 10
    .line 11
    cmpg-float v1, p3, v0

    .line 12
    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    move p3, v0

    .line 16
    :cond_1
    const v0, 0x7f0a0e05

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ProgressBar;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float/2addr p3, v2

    .line 34
    float-to-int p3, p3

    .line 35
    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const p3, 0x7f0a1a80

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p3, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const/high16 v0, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p2, p3, p3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p2, v0, p3, p3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method

.method protected F(ILcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/dataline/util/h;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "[updateExtraBubbleView] DatalineSessionAdapterUseNewFileBubble update method was called before init method!!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "DatalineSessionAdapterUseNewFileBubble"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/dataline/util/f;->P(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p3, p2}, Lcom/dataline/util/f;->N(Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/dataline/util/h;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    .line 35
    .line 36
    const v0, 0x7f0a0037

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/s;->h(Landroid/graphics/Bitmap;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p2}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getMsgId()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p0, v0, v1}, Lcom/dataline/util/l;->d(J)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v2, 0x3e8

    .line 85
    .line 86
    mul-long/2addr v0, v2

    .line 87
    const/4 p3, 0x3

    .line 88
    invoke-static {p1, p3, v0, v1}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p2}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/16 p2, 0x8

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method Q(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const p2, 0x7f0827ef

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-void
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/dataline/util/DatalineSessionAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x11

    .line 16
    .line 17
    :cond_1
    return p1
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/dataline/util/DatalineSessionAdapter;->getViewTypeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    return v0
.end method

.method protected k(ILcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const v4, 0x7f0a29c8

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/16 v7, 0x11

    .line 14
    .line 15
    if-ne v1, v7, :cond_3

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    .line 18
    .line 19
    const v9, 0x7f0d03b1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 33
    .line 34
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const v11, 0x7f08274d

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySet(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-nez v12, :cond_0

    .line 50
    .line 51
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v12, v6, :cond_1

    .line 63
    .line 64
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 65
    .line 66
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const v11, 0x7f082748

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-ne v12, v3, :cond_2

    .line 79
    .line 80
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 81
    .line 82
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const v11, 0x7f082754

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v8, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    .line 98
    .line 99
    const v9, 0x7f0d03b2

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :goto_1
    const v9, 0x7f0a3b05

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    iput-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 121
    .line 122
    invoke-virtual {v9, v6}, Landroid/view/View;->setClickable(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    invoke-virtual {v9, v6}, Landroid/view/View;->setLongClickable(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->J:Landroid/view/View$OnClickListener;

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 140
    .line 141
    iget-object v10, v10, Lcom/dataline/activities/LiteActivity;->a1:Landroid/view/View$OnLongClickListener;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/dataline/activities/LiteActivity;->b1:Landroid/view/View$OnTouchListener;

    .line 151
    .line 152
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 158
    .line 159
    .line 160
    const v9, 0x7f0a1343

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v2, v9}, Lcom/dataline/util/h;->u(Landroid/widget/TextView;)V

    .line 170
    .line 171
    .line 172
    iget-object v9, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 173
    .line 174
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/high16 v10, 0x41600000    # 14.0f

    .line 179
    .line 180
    invoke-static {v10, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const/high16 v11, 0x40c00000    # 6.0f

    .line 191
    .line 192
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    new-instance v11, Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    iget-object v12, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 199
    .line 200
    invoke-direct {v11, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    const v12, 0x7f0a0e23

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 207
    .line 208
    .line 209
    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    const v14, 0x7f070385

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    const v15, 0x7f07038c

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    const v7, 0x7f070381

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const v3, 0x7f070389

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v11, v14, v15, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 247
    .line 248
    sget v7, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->n0:I

    .line 249
    .line 250
    const/4 v14, -0x2

    .line 251
    invoke-direct {v3, v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    const v7, 0x7f071459

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-virtual {v3, v7, v13, v7, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 274
    .line 275
    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/high16 v7, 0x42980000    # 76.0f

    .line 285
    .line 286
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 297
    .line 298
    const/4 v7, -0x1

    .line 299
    invoke-direct {v4, v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 300
    .line 301
    .line 302
    const/16 v15, 0xa

    .line 303
    .line 304
    invoke-virtual {v4, v15, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 311
    .line 312
    iget-object v12, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 313
    .line 314
    invoke-direct {v4, v12}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    const v12, 0x7f0a1a80

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    .line 321
    .line 322
    .line 323
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 324
    .line 325
    invoke-direct {v12, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v9, v9, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    iput-object v4, v12, Lcom/dataline/util/h$e;->h:Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    iget-object v12, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    const/high16 v7, 0x42400000    # 48.0f

    .line 347
    .line 348
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    new-instance v12, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 353
    .line 354
    iget-object v14, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 355
    .line 356
    invoke-direct {v12, v14}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setWidth(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v7}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setHeight(I)V

    .line 363
    .line 364
    .line 365
    const v14, 0x7f0a0e02

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v14}, Landroid/view/View;->setId(I)V

    .line 369
    .line 370
    .line 371
    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 372
    .line 373
    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 374
    .line 375
    .line 376
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v14, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    const/16 v7, 0xb

    .line 382
    .line 383
    invoke-virtual {v14, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v14, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v9, v13, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iput-object v12, v7, Lcom/dataline/util/h$e;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 400
    .line 401
    new-instance v7, Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;

    .line 402
    .line 403
    iget-object v12, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 404
    .line 405
    invoke-direct {v7, v12, v5}, Lcom/tencent/mobileqq/troop/widget/EllipsizingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 406
    .line 407
    .line 408
    const v12, 0x7f0a0e04

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v12}, Landroid/view/View;->setId(I)V

    .line 412
    .line 413
    .line 414
    const/16 v14, 0x30

    .line 415
    .line 416
    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 420
    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/high16 v5, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-virtual {v7, v14, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 429
    .line 430
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 431
    .line 432
    .line 433
    const/high16 v5, 0x41880000    # 17.0f

    .line 434
    .line 435
    invoke-virtual {v7, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 436
    .line 437
    .line 438
    const/4 v5, 0x2

    .line 439
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v5, "#03081a"

    .line 443
    .line 444
    .line 445
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 450
    .line 451
    .line 452
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 453
    .line 454
    const/4 v12, -0x2

    .line 455
    const/4 v14, -0x1

    .line 456
    invoke-direct {v5, v14, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 457
    .line 458
    .line 459
    const v12, 0x7f0a0e02

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v13, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 463
    .line 464
    .line 465
    const/16 v12, 0x9

    .line 466
    .line 467
    invoke-virtual {v5, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iput-object v7, v5, Lcom/dataline/util/h$e;->d:Landroid/widget/TextView;

    .line 481
    .line 482
    new-instance v5, Landroid/widget/TextView;

    .line 483
    .line 484
    iget-object v7, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 485
    .line 486
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 487
    .line 488
    .line 489
    const v7, 0x7f0a0e01

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    const/high16 v15, 0x3f400000    # 0.75f

    .line 503
    .line 504
    if-eqz v14, :cond_4

    .line 505
    .line 506
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 507
    .line 508
    .line 509
    :cond_4
    const/16 v14, 0x11

    .line 510
    .line 511
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v14, "#777777"

    .line 515
    .line 516
    .line 517
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 522
    .line 523
    .line 524
    const/high16 v7, 0x41400000    # 12.0f

    .line 525
    .line 526
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    .line 528
    .line 529
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 530
    .line 531
    const/4 v7, -0x2

    .line 532
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 536
    .line 537
    .line 538
    const/4 v7, 0x3

    .line 539
    const v12, 0x7f0a0e04

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v13, v10, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iput-object v5, v6, Lcom/dataline/util/h$e;->e:Landroid/widget/TextView;

    .line 556
    .line 557
    new-instance v5, Landroid/widget/TextView;

    .line 558
    .line 559
    iget-object v6, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 560
    .line 561
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    const v6, 0x7f0a0e06

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_5

    .line 578
    .line 579
    invoke-virtual {v5, v15}, Landroid/view/View;->setAlpha(F)V

    .line 580
    .line 581
    .line 582
    :cond_5
    const/16 v6, 0x11

    .line 583
    .line 584
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 592
    .line 593
    .line 594
    const/high16 v6, 0x41400000    # 12.0f

    .line 595
    .line 596
    const/4 v7, 0x1

    .line 597
    invoke-virtual {v5, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 598
    .line 599
    .line 600
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 601
    .line 602
    const/4 v12, -0x2

    .line 603
    invoke-direct {v6, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 604
    .line 605
    .line 606
    const v12, 0x7f0a0e01

    .line 607
    .line 608
    .line 609
    invoke-virtual {v6, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 610
    .line 611
    .line 612
    const/16 v7, 0x8

    .line 613
    .line 614
    invoke-virtual {v6, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v13, v10, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iput-object v5, v4, Lcom/dataline/util/h$e;->f:Landroid/widget/TextView;

    .line 628
    .line 629
    new-instance v4, Landroid/widget/ProgressBar;

    .line 630
    .line 631
    iget-object v5, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 632
    .line 633
    const v6, 0x1010078

    .line 634
    .line 635
    .line 636
    const/4 v7, 0x0

    .line 637
    invoke-direct {v4, v5, v7, v6}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 638
    .line 639
    .line 640
    const v5, 0x7f0a0e05

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 644
    .line 645
    .line 646
    const/16 v5, 0x64

    .line 647
    .line 648
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 652
    .line 653
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const v6, 0x7f080272

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 665
    .line 666
    .line 667
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 668
    .line 669
    iget-object v6, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 670
    .line 671
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const/high16 v7, 0x40000000    # 2.0f

    .line 676
    .line 677
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    const/4 v7, -0x1

    .line 682
    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v9, v10, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    iput-object v4, v3, Lcom/dataline/util/h$e;->g:Landroid/widget/ProgressBar;

    .line 696
    .line 697
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->f()Lcom/dataline/util/h$e;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iput-object v11, v3, Lcom/dataline/util/h$e;->a:Landroid/view/View;

    .line 702
    .line 703
    iget-object v3, v2, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 704
    .line 705
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    const/16 v3, 0x12

    .line 709
    .line 710
    if-ne v1, v3, :cond_6

    .line 711
    .line 712
    invoke-direct {v0, v8, v2}, Lcom/dataline/util/f;->M(Landroid/view/View;Lcom/dataline/util/h;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v0, v8, v2}, Lcom/dataline/util/f;->L(Landroid/view/View;Lcom/dataline/util/h;)V

    .line 716
    .line 717
    .line 718
    goto :goto_2

    .line 719
    :cond_6
    invoke-direct {v0, v8, v2}, Lcom/dataline/util/f;->L(Landroid/view/View;Lcom/dataline/util/h;)V

    .line 720
    .line 721
    .line 722
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/dataline/util/h;->o()V

    .line 723
    .line 724
    .line 725
    return-object v8
.end method

.method protected o(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x12

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method
