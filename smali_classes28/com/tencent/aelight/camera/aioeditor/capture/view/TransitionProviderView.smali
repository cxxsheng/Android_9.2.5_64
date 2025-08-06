.class public Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;
.super Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

.field private P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field

.field public R:I

.field public S:I

.field public T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

.field U:Lcom/tencent/util/WeakReferenceHandler;

.field public V:I

.field W:Los/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->R:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->S:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->U:Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->V:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView$a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->W:Los/e;

    .line 29
    .line 30
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcr/f;->g(I)Lcr/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->h(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->u(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->I(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->W:Los/e;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->v(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;Los/e;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->A()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->B()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v1, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->b:Z

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const v5, 0x7f1262f5

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v5, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const v5, 0x7f1262f6

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-object v0
.end method

.method public H()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "TransitionProviderView updateSelectedState"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "TransitionProviderView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->f()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-lt p1, p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lt p3, p2, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    const/4 p3, 0x1

    .line 52
    const/4 p4, 0x4

    .line 53
    const/4 p5, 0x0

    .line 54
    const/4 v0, 0x2

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->v()Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->T(Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->H()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 92
    .line 93
    invoke-interface {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->n(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->S:I

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/z;->k0(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-array v2, p4, [Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->Q:Ljava/lang/String;

    .line 105
    .line 106
    aput-object v3, v2, p5

    .line 107
    .line 108
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->T:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v3, v2, p3

    .line 111
    .line 112
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->R:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v3, v2, v0

    .line 115
    .line 116
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->S:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v3, v2, p2

    .line 119
    .line 120
    const-string/jumbo v3, "video_edit_transition"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "clk_effects"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v1, p5, v2}, Ld60/a;->n(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0x16

    .line 138
    .line 139
    if-ne v1, v2, :cond_7

    .line 140
    .line 141
    const/4 v1, 0x7

    .line 142
    const/16 v2, 0x2a8

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-gez v3, :cond_5

    .line 157
    .line 158
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ne v3, p4, :cond_6

    .line 175
    .line 176
    invoke-static {v2, v1, p3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    if-lez p3, :cond_7

    .line 193
    .line 194
    invoke-static {v2, v1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_0
    if-eqz p1, :cond_a

    .line 198
    .line 199
    new-instance p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 200
    .line 201
    invoke-direct {p2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;-><init>()V

    .line 202
    .line 203
    .line 204
    iput v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p3}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->a(Landroid/content/Context;)Lcom/tencent/biz/qqstory/takevideo/slideshow/f;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/TransitionCategoryItem;->Q:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-lez p3, :cond_9

    .line 227
    .line 228
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 233
    .line 234
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    check-cast p4, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;

    .line 239
    .line 240
    iget p4, p4, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;->a:I

    .line 241
    .line 242
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;

    .line 247
    .line 248
    iget p1, p1, Lcom/tencent/biz/qqstory/takevideo/slideshow/f$a;->b:I

    .line 249
    .line 250
    invoke-virtual {p3, p4, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->A(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 255
    .line 256
    if-eqz p1, :cond_8

    .line 257
    .line 258
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_9
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->G(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_1
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTabChecked(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method protected q()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setup(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->F()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initTabItemsWithRedDot(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->d:Landroid/content/Context;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->K:I

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->e(Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->d(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->Q:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->V:I

    .line 64
    .line 65
    if-le p1, v0, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->V:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public w(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QCombo"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "TransitionProviderView onCreate"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->C:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D:Landroid/view/View;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x7f0d14d9

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v0, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->g(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->l(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const-string/jumbo p1, "comboFilterData null"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->f()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->setup(Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->P:Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/g;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->N:Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->h(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
