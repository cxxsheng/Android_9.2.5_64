.class public Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CAN_MORE:I = 0x2

.field public static final HIDE:I = 0x0

.field public static final LOADING:I = 0x1

.field public static final LOAD_MORE_ERROR:I = 0x5

.field public static final LOAD_MORE_PENDING:I = 0x3

.field public static final NO_MORE_DATA:I = 0x4


# instance fields
.field protected mCanMoreText:Ljava/lang/String;

.field protected mContext:Landroid/content/Context;

.field protected mLoadLayout:Landroid/view/View;

.field protected mLoadMoreError:Ljava/lang/String;

.field protected mLoadingText:Ljava/lang/String;

.field protected mNoMoreDataText:Ljava/lang/String;

.field protected mProgressBar:Landroid/widget/ProgressBar;

.field protected mState:I

.field protected mTextView:Landroid/widget/TextView;

.field protected mWillLoadMoreText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

    .line 3
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

    .line 6
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

    .line 9
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->init()V

    return-void
.end method

.method private checkStateSwitch(II)Z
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

.method private init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->initResources()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->initView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private initResources()V
    .locals 2

    .line 1
    const v0, 0x7f12279f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mWillLoadMoreText:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f12279b

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mCanMoreText:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f12279e

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mNoMoreDataText:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f12279d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadingText:Ljava/lang/String;

    .line 40
    .line 41
    const v0, 0x7f12279c

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadMoreError:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0d74

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a451c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a4521

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ProgressBar;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mProgressBar:Landroid/widget/ProgressBar;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 37
    .line 38
    const v1, 0x7f0a4522

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mTextView:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->updateState(I)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private updateState(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->checkStateSwitch(II)Z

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
    iput p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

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
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mProgressBar:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mTextView:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadMoreError:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mProgressBar:Landroid/widget/ProgressBar;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mTextView:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mWillLoadMoreText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mProgressBar:Landroid/widget/ProgressBar;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mTextView:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mCanMoreText:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mProgressBar:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mTextView:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadingText:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->checkStateSwitch(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public getState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mState:I

    .line 24
    .line 25
    return v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->mLoadLayout:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setState(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/XLoadMoreLayout;->updateState(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
