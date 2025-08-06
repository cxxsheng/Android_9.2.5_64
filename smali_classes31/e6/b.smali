.class public Le6/b;
.super Le6/a;
.source "P"


# instance fields
.field protected h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "BigCardGameDecorator"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Le6/a;->b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v3, v4}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->n(Lb6/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "decorate data="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ld6/a;->c(Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;)Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 53
    .line 54
    :cond_0
    iget-object v3, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Ld6/a;->e:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget-object v4, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v3, p2, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;->I:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 79
    .line 80
    :cond_2
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lb6/a;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcom/qzone/util/am;->h(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    div-int/lit8 v3, v3, 0x5

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->setMinimumHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    const/16 p1, 0x8

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInit()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onInit mCard="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ld6/a;->d:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mGameBottomView="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "BigCardGameDecorator"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ld6/a;->d:Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;->f()Lb6/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->setActionCallback(Lb6/d;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/b;->h:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic r(Lb6/a;Lcom/qzone/component/banner/general/builder/GeneralModelBaseCardView;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Le6/b;->b(Lb6/a;Lcom/qzone/component/banner/general/builder/bigcard/GeneralBigCardView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
