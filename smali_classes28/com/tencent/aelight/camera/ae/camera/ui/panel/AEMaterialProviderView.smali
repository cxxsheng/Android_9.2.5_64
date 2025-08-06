.class public Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Loy2/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:I

.field public H:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

.field private m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->D:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->E:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->F:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->G:I

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->C:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->g()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)Lcom/tencent/mobileqq/widget/QQViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method private d(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_3
    :goto_0
    return-object v1
.end method

.method private e()Ljava/util/ArrayList;
    .locals 5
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
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v3, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->e:I

    .line 27
    .line 28
    const/4 v4, -0x1

    .line 29
    if-ne v4, v3, :cond_1

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->G:I

    .line 32
    .line 33
    :cond_1
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v3, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method private g()V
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
    const v1, 0x7d07002f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7d06026d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f060f63

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setIndicateColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x7d0602b4

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->C:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->N(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m(Z)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private h()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_0
    return v1
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AEMaterialProviderView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic getTag()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "locatePage: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "AEMaterialProviderView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->l()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 9
    .line 10
    const/16 v1, 0x6f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->m0(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 16
    .line 17
    const/16 v1, 0x71

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->m0(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 23
    .line 24
    const/16 v1, 0x70

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->m0(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->H:Lcom/tencent/aelight/camera/aioeditor/capture/music/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->p0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->q0()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AEMaterialProviderView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v3, "selectCategoryAndItem"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ", categoryName="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", itemId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", mTabListSize="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m(Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->d(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v0, v5

    .line 91
    :goto_0
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge v0, v6, :cond_4

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 108
    .line 109
    iget-object v6, v6, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    move-object p1, v4

    .line 130
    move v0, v5

    .line 131
    :goto_1
    if-nez p1, :cond_5

    .line 132
    .line 133
    const-string/jumbo p1, "find category null"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    move v6, v5

    .line 141
    :goto_2
    iget-object v7, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-ge v6, v7, :cond_7

    .line 148
    .line 149
    iget-object v7, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 156
    .line 157
    iget-object v8, v7, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_6

    .line 164
    .line 165
    move v5, v6

    .line 166
    move-object v4, v7

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$2;

    .line 176
    .line 177
    invoke-direct {p2, p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p2, "itemInfo= "

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, ",index="

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, ",pos="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    if-eqz v4, :cond_a

    .line 229
    .line 230
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->F:Z

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isWsBanner()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p1, v4, v3}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;

    .line 247
    .line 248
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 249
    .line 250
    .line 251
    const-wide/16 v0, 0xc8

    .line 252
    .line 253
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 254
    .line 255
    .line 256
    :cond_a
    return-void
.end method

.method public m(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->u()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->m:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->B(Z)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "### updateData: fromCircle = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " | totalList = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "AEMaterialProviderView"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->G:I

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->E:Z

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 90
    .line 91
    invoke-virtual {v3, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->d(I)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    move v3, v1

    .line 98
    :goto_1
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ge v3, v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    iget-object v5, v4, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_1

    .line 123
    .line 124
    iget-object v4, v4, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_1

    .line 133
    .line 134
    move v0, v3

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->E:Z

    .line 140
    .line 141
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->f(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 165
    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->initTabItemsWithRedDot(Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-lt v0, p1, :cond_7

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    new-instance p1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "resetPos "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, " not exist, mTabList size = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/4 v0, 0x2

    .line 228
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    move v1, v0

    .line 233
    :goto_3
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->F:Z

    .line 234
    .line 235
    if-nez p1, :cond_8

    .line 236
    .line 237
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->f:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-lez p1, :cond_8

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 246
    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 250
    .line 251
    if-eqz p1, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i(I)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->onTabChecked(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->i:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ad;->e(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTabChecked(I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;->h:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
