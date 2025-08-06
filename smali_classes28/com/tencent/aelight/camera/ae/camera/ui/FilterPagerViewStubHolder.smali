.class public Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;
.super Lcom/tencent/aelight/camera/ae/camera/ui/a;
.source "P"


# instance fields
.field private h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/a;-><init>(Landroid/view/ViewStub;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected m(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7d060126

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 11
    .line 12
    return-void
.end method

.method public p()Leu2/d;
    .locals 2

    .line 1
    new-instance v0, Leu2/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Leu2/d;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;Leu2/d;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->E()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public s(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->n(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    xor-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/view/UnHandleTouchEventViewPager;->setDisableScroll(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 14
    .line 15
    xor-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->F(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->setIsNormalMode(Z)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->P(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->U()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public w(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x4

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->h:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
