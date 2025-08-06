.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/ac$a;
.implements Lcom/tencent/mobileqq/widget/r;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

.field private E:Landroid/os/Handler;

.field private F:Landroid/animation/ObjectAnimator;

.field private G:Z

.field private volatile H:Z

.field public I:Z

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/widget/XListView;

.field private i:Landroid/view/View;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->G:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->H:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->I:Z

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;)Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->H:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p0, v1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->q0(III)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private m0()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 11
    .line 12
    const/high16 v2, 0x43020000    # 130.0f

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v1, v3, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f084b69

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private n0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->E:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->v(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/b;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->k0(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->setData(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->a()Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/ac$a;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o0()V
    .locals 2

    .line 1
    const v0, 0x7d06021d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->d:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a643d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->d:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a11de

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->f:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->d:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a338c

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->h:Lcom/tencent/widget/XListView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->d:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a61d9

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->i:Landroid/view/View;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->d:Landroid/view/View;

    .line 63
    .line 64
    const v1, 0x7f0a07c4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->m:Landroid/view/View;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->d:Landroid/view/View;

    .line 74
    .line 75
    const v1, 0x7f0a6d2d    # 1.8400034E38f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/ImageView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->C:Landroid/widget/ImageView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->h:Lcom/tencent/widget/XListView;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->m0()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/a;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->h:Lcom/tencent/widget/XListView;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->setSlidePanelListener(Lcom/tencent/mobileqq/widget/r;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->i:Landroid/view/View;

    .line 122
    .line 123
    const v1, 0x7f0a61ac

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private p0(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x3e8

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x3ec

    .line 12
    .line 13
    if-ne p2, p1, :cond_1

    .line 14
    .line 15
    :cond_0
    move v0, v1

    .line 16
    :cond_1
    return v0

    .line 17
    :cond_2
    const/4 v2, 0x4

    .line 18
    if-ne p1, v2, :cond_4

    .line 19
    .line 20
    if-ne p2, v1, :cond_3

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_3
    return v0

    .line 24
    :cond_4
    const/16 v2, 0x65

    .line 25
    .line 26
    if-ne p1, v2, :cond_5

    .line 27
    .line 28
    const/16 p1, 0xbb8

    .line 29
    .line 30
    if-ne p2, p1, :cond_5

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_5
    return v0
.end method

.method private q0(III)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    invoke-direct {v0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->i:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->i:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private r0()V
    .locals 7

    .line 1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [Landroid/animation/Keyframe;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v3, v1, v4

    .line 13
    .line 14
    const v3, 0x3e99999a    # 0.3f

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object v3, v1, v5

    .line 23
    .line 24
    const v3, 0x3ee66666    # 0.45f

    .line 25
    .line 26
    .line 27
    const/high16 v6, -0x3d600000    # -80.0f

    .line 28
    .line 29
    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object v3, v1, v6

    .line 35
    .line 36
    const v3, 0x3f266666    # 0.65f

    .line 37
    .line 38
    .line 39
    const/high16 v6, 0x42480000    # 50.0f

    .line 40
    .line 41
    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v6, 0x3

    .line 46
    aput-object v3, v1, v6

    .line 47
    .line 48
    const v3, 0x3f4ccccd    # 0.8f

    .line 49
    .line 50
    .line 51
    const/high16 v6, -0x3e100000    # -30.0f

    .line 52
    .line 53
    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v6, 0x4

    .line 58
    aput-object v3, v1, v6

    .line 59
    .line 60
    const v3, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v6, 0x41200000    # 10.0f

    .line 64
    .line 65
    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v6, 0x5

    .line 70
    aput-object v3, v1, v6

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v3, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v2, v1, v3

    .line 80
    .line 81
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->f:Landroid/view/View;

    .line 86
    .line 87
    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    .line 88
    .line 89
    aput-object v0, v2, v4

    .line 90
    .line 91
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->F:Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    const-wide/16 v1, 0x640

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->F:Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    const-wide/16 v1, 0x3e8

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->F:Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->F:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 117
    .line 118
    .line 119
    iput-boolean v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->G:Z

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->E:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart$3;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->H:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public J(Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, "SendPanelPart"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "onUpdateIcon uin is empty"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->m()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    iget v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->d:I

    .line 70
    .line 71
    invoke-direct {p0, p2, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->p0(II)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iput-object p4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->h:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    iput-object p3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->E:Landroid/os/Handler;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart$2;

    .line 86
    .line 87
    invoke-direct {p2, p0, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const-string/jumbo p1, "onUpdateIcon itemInfoList is empty"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public R(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->i(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->h:Lcom/tencent/widget/XListView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->h:Lcom/tencent/widget/XListView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt p1, v0, :cond_0

    .line 23
    .line 24
    if-gt p1, v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->h:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    sub-int v0, p1, v0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;

    .line 47
    .line 48
    iput-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 51
    .line 52
    invoke-virtual {p2, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->b(ILcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d$e;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->H:Z

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->l0()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public Y(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->o()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->m()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->e:Lcom/tencent/mobileqq/widget/SlideBottomPanel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->p()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->setData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public cancelAnimator()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->F:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->G:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public displayPanel()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->m:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public displayPanelFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f08489a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public fadeBackground(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->m:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->m:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hidePanel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->i:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->q0(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->m:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public hidePanelFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f084899

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
    const v1, 0x7f0a61ac

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->I:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/aelight/camera/report/api/IAEBaseReportParam;->clearLatestPostMd5()V

    .line 50
    .line 51
    .line 52
    :goto_0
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

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->o0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->n0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/d;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->H:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->a()Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/ac;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/ac$a;)Z

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLoadStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->F:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->r0()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->k()Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelManager;->y(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "compositeFail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SendPanelPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;->E:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/sendpanel/SendPanelPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
