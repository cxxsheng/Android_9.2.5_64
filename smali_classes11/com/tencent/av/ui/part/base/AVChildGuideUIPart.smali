.class public Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;
.super Lmw/a;
.source "P"


# instance fields
.field private e:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/av/ui/g;

.field private i:Lcom/tencent/av/widget/ChildLockCircle;

.field m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart$1;-><init>(Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->m:Ljava/lang/Runnable;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic S8(Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private U8(Landroid/content/Context;)Lcom/tencent/av/widget/ChildLockSign;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Landroid/app/Activity;

    .line 4
    .line 5
    const v0, 0x7f0a459c

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/widget/ChildLockSign;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/av/widget/ChildLockSign;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/av/widget/ChildLockSign;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a1548

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f070d43

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x7f070d40

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const v5, 0x7f070d41

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v5, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v5, v3, p1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xa

    .line 69
    .line 70
    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    .line 72
    .line 73
    const/16 p1, 0xb

    .line 74
    .line 75
    invoke-virtual {v5, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x8

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lmw/a;->d:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    const-string/jumbo v2, "initChildLockSignUI"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v0, 0x0

    .line 97
    :cond_1
    :goto_0
    return-object v0
.end method

.method private V8(Landroid/content/Context;)Lcom/tencent/av/widget/ChildLockCircle;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Landroid/app/Activity;

    .line 4
    .line 5
    const v0, 0x7f0a4598

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/widget/ChildLockCircle;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/av/widget/ChildLockCircle;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/tencent/av/widget/ChildLockCircle;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 24
    .line 25
    const v0, 0x7f0a1548

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f070d3f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const v2, 0x7f070d3e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const v3, 0x7f070e06

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0xe

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/av/widget/ChildLockCircle;->F()V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 89
    .line 90
    return-object p1
.end method

.method private Y8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->m:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->f:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->m:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v2, 0xbb8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private a9(Lcom/tencent/av/app/SessionInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->V8(Landroid/content/Context;)Lcom/tencent/av/widget/ChildLockCircle;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    invoke-virtual {v0, p1}, Lcom/tencent/av/widget/ChildLockCircle;->C(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method


# virtual methods
.method public R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmw/a;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->f:Lmqq/util/WeakReference;

    .line 19
    .line 20
    return-void
.end method

.method public W8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/g;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public X8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/g;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/g;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Z8(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    const v1, 0x7f0a4598

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/av/widget/ChildLockCircle;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    rsub-int p1, p1, 0x168

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public b9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    const v1, 0x7f0a4598

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/av/widget/ChildLockCircle;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/av/widget/ChildLockCircle;->E()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public c9(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->f:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lmw/a;->P8(Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/av/ui/g;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    const v2, 0x7f0a459b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/ViewStub;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/av/ui/g;

    .line 45
    .line 46
    const v3, 0x7f0a4599

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/av/ui/g;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Landroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 59
    .line 60
    :cond_3
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/av/ui/g;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/ui/g;->g()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const-string/jumbo v1, "CliOper"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "0X80061F6"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "0X80061F6"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const-string/jumbo v8, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v0 .. v11}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const/4 v1, 0x0

    .line 125
    :goto_0
    const/4 v2, 0x1

    .line 126
    if-ne v2, p1, :cond_6

    .line 127
    .line 128
    if-nez p2, :cond_9

    .line 129
    .line 130
    invoke-direct {p0, v1}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->a9(Lcom/tencent/av/app/SessionInfo;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->b9()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const/4 p2, 0x3

    .line 141
    if-ne p2, p1, :cond_9

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/content/Context;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->U8(Landroid/content/Context;)Lcom/tencent/av/widget/ChildLockSign;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    iget p2, v1, Lcom/tencent/av/app/SessionInfo;->n0:I

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    if-ne p2, v1, :cond_9

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lcom/tencent/av/widget/ChildLockSign;->setLocked(Z)V

    .line 177
    .line 178
    .line 179
    const/4 p2, 0x0

    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->Y8()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/16 p2, 0x8

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->m:Ljava/lang/Runnable;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/g;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/g;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public onClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->W8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/g;->onClick(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmw/a;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/g;->f()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->h:Lcom/tencent/av/ui/g;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->e:Lmqq/util/WeakReference;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->m:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->R8(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lmw/a;->onInitView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a4598

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/av/widget/ChildLockCircle;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->i:Lcom/tencent/av/widget/ChildLockCircle;

    .line 25
    .line 26
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/base/AVChildGuideUIPart;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
