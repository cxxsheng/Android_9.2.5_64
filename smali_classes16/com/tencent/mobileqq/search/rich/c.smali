.class public Lcom/tencent/mobileqq/search/rich/c;
.super Lcom/tencent/mobileqq/search/rich/o;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/rich/ArkAppView$a;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/search/rich/e;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private i:Landroid/view/View;

.field private m:Lcom/tencent/mobileqq/search/rich/ArkAppView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/rich/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/rich/o;-><init>(Lcom/tencent/mobileqq/search/rich/f;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/rich/c;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/rich/c;->E:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/search/rich/c;)Lcom/tencent/mobileqq/search/rich/ArkAppView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public n(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1752

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a061b

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 55
    .line 56
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/search/rich/c;->G:I

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;->setDisableParentReturn(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 64
    .line 65
    return-object p1
.end method

.method public o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/rich/ArkAppView;->e()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/search/rich/o;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Ljava/lang/String;IZ)V
    .locals 2

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/rich/c;->E:Z

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/rich/c;->r(I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/rich/c;->D:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo p2, "onLoadFailed, show no result"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "ArkNodeView"

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 34
    .line 35
    const/16 p2, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/rich/c;->p(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/search/rich/c$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/rich/c$a;-><init>(Lcom/tencent/mobileqq/search/rich/c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v0, 0x7f0a5ba1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const v0, 0x7f120618

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    const p2, 0x7f0a5b95

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    const p2, 0x7f080512

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const p2, 0x7f080511

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public onLoadSuccess()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/rich/c;->E:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/rich/c;->r(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/rich/c;->E:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/rich/c;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/rich/o;->p(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->F:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/search/rich/e;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/rich/e;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 2
    .line 3
    return-object v0
.end method

.method public t(Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/search/rich/c;->G:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/search/rich/c;->G:I

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/search/rich/ArkAppView;->d(Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;Lcom/tencent/mobileqq/search/rich/ArkAppView$a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/search/rich/e;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->F:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public update()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/o;->i()Lcom/tencent/mobileqq/search/rich/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/search/rich/d;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/rich/c;->i:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/search/rich/c;->G:I

    .line 40
    .line 41
    if-eq v2, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/d;->l()Lcom/tencent/mobileqq/search/rich/ArkNodeContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMaxSize(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/rich/c;->m:Lcom/tencent/mobileqq/search/rich/ArkAppView;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/ark/ArkTextureView;->mViewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/ark/ArkViewModelBase;->attachView(Lcom/tencent/ark/ArkViewImplement;)Z

    .line 59
    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/search/rich/c;->G:I

    .line 62
    .line 63
    :cond_2
    return-void
.end method
