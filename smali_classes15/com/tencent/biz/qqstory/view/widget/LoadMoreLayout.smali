.class public Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected F:Ljava/lang/String;

.field protected d:Landroid/content/Context;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Landroid/widget/ProgressBar;

.field protected h:Landroid/widget/TextView;

.field protected i:I

.field protected m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->d:Landroid/content/Context;

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->b()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 7
    iput p2, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 8
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->d:Landroid/content/Context;

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->b()V

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 13
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->d:Landroid/content/Context;

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->b()V

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->c()V

    return-void
.end method

.method private a(II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_b

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq p1, v4, :cond_7

    .line 14
    .line 15
    if-eq p1, v3, :cond_5

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    if-eq p2, v0, :cond_2

    .line 25
    .line 26
    if-eq p2, v4, :cond_2

    .line 27
    .line 28
    if-ne p2, v3, :cond_a

    .line 29
    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    if-eqz p2, :cond_4

    .line 32
    .line 33
    if-eq p2, v0, :cond_4

    .line 34
    .line 35
    if-ne p2, v3, :cond_a

    .line 36
    .line 37
    :cond_4
    return v0

    .line 38
    :cond_5
    if-eqz p2, :cond_6

    .line 39
    .line 40
    if-eq p2, v0, :cond_6

    .line 41
    .line 42
    if-eq p2, v4, :cond_6

    .line 43
    .line 44
    if-eq p2, v2, :cond_6

    .line 45
    .line 46
    if-ne p2, v1, :cond_a

    .line 47
    .line 48
    :cond_6
    return v0

    .line 49
    :cond_7
    if-eqz p2, :cond_8

    .line 50
    .line 51
    if-eq p2, v3, :cond_8

    .line 52
    .line 53
    if-eq p2, v2, :cond_8

    .line 54
    .line 55
    if-ne p2, v1, :cond_a

    .line 56
    .line 57
    :cond_8
    return v0

    .line 58
    :cond_9
    if-eqz p2, :cond_b

    .line 59
    .line 60
    if-eq p2, v3, :cond_b

    .line 61
    .line 62
    if-eq p2, v2, :cond_b

    .line 63
    .line 64
    if-ne p2, v1, :cond_a

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_a
    :goto_0
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_b
    :goto_1
    return v0
.end method

.method private b()V
    .locals 1

    .line 1
    const v0, 0x7f124fff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->m:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f125001

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->D:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f124ffe

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->E:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f123eee

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ls50/c;->c(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->C:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x7f125000

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->F:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1955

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
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const v1, 0x7f0a4474

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ProgressBar;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->f:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    const v1, 0x7f0a6981

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    const/4 v2, -0x2

    .line 47
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->d(I)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private d(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    if-eq p1, v0, :cond_5

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq p1, v3, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq p1, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq p1, v3, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    if-eq p1, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->f:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->h:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->F:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->f:Landroid/widget/ProgressBar;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->f:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->h:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->D:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->f:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->C:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->e:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return v0
.end method


# virtual methods
.method public checkState(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public setState(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqstory/view/widget/LoadMoreLayout;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
