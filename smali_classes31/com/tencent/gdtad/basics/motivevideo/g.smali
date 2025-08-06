.class public Lcom/tencent/gdtad/basics/motivevideo/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

.field private I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

.field private J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

.field private K:F

.field private L:F

.field private M:F

.field private N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private final P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

.field public Q:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

.field private R:Lcom/tencent/gdtad/aditem/GdtAd;

.field private S:Z

.field private final T:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private U:I

.field private V:I

.field private volatile W:Z

.field private volatile X:Z

.field private final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

.field private e:Landroid/content/Context;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/RelativeLayout;

.field private i:Landroid/widget/FrameLayout;

.field private m:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;Landroid/view/View;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->M:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->V:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->W:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->X:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->Y:Ljava/util/List;

    .line 27
    .line 28
    const-string/jumbo v0, "GdtMvElementsController"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "GdtMvElementsController: "

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->v(Landroid/content/Context;)Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->Q:Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->T:Ljava/util/HashSet;

    .line 80
    .line 81
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->w(Z)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->a0(IZ)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->F:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/g$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/g$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/g;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/g$b;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/g$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/g;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->k(Lcom/tencent/gdtad/basics/motivevideo/report/b$b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private C()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->V:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "getNotchInScreenHeight error:"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "GdtMvElementsController"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "initViews fail: rootView is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GdtMvElementsController"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v1, 0x7f0a76a3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->h:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a01bb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a1f09

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a01b6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a01b7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->D:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a01b8

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->E:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a675b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->F:Landroid/view/View;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a01b5

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 115
    .line 116
    const v1, 0x7f0a0183

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 128
    .line 129
    const v1, 0x7f0a018b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 139
    .line 140
    return-void
.end method

.method private F(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->S(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->R(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->S(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->R(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private G()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private H()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/debug/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/debug/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isSupportNoneButtonStyle()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private J(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->w(Z)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->w(Z)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x4

    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->K(ILjava/lang/String;ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method

.method private Q(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerLogo:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adIconUrl:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerImgName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adTitle:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->bannerBaseInfoText:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adContent:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/h;->a(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v1, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adBtnText:Ljava/lang/String;

    .line 31
    .line 32
    return-object v1
.end method

.method private R(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 13
    .line 14
    const/high16 v2, 0x41800000    # 16.0f

    .line 15
    .line 16
    const/high16 v3, 0x41400000    # 12.0f

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->V:I

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    :goto_0
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->I()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/high16 p1, 0x41980000    # 19.0f

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-eqz p1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/high16 v3, 0x41200000    # 10.0f

    .line 64
    .line 65
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method private S(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->D:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->E:Landroid/widget/TextView;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->U()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->V()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/high16 p1, 0x41400000    # 12.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 p1, 0x41000000    # 8.0f

    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    const/high16 v2, 0x3f000000    # 0.5f

    .line 72
    .line 73
    mul-float/2addr v1, v2

    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    const-string/jumbo v1, "https://qq-weather.cdn-go.cn/weather-hippy/latest/gdt_mv_ad_swipe_up_icon.png"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->D:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->getImage()Lcom/tencent/image/ApngImage;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/image/ApngImage;->setSupportGlobalPasued(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/image/ApngDrawable;->resume()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private V()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/g$d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/g$d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x4a6

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->Y:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private W(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->X:Z

    .line 19
    .line 20
    return-void
.end method

.method private Y(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdBtn()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private Z(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdLogoView()Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdTitle()Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdContent()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdBtn()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdLogoView()Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdTitle()Landroid/widget/TextView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdContent()Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->c0(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/basics/motivevideo/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 2
    .line 3
    return p0
.end method

.method private a0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->T:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->d0(Landroid/view/View;Z)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->X:Z

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->b0(IZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    const-string/jumbo p2, "object is null, can\'t updateButtonClickable"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "GdtMvElementsController"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/basics/motivevideo/g;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->Y(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->X()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->Z(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->W(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/basics/motivevideo/g;)Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->T:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->g(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->T:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/g;->d0(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/basics/motivevideo/g;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->K:F

    .line 2
    .line 3
    return p0
.end method

.method private d0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "view is null, can\'t updateViewClickable"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GdtMvElementsController"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/basics/motivevideo/g;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->L:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/basics/motivevideo/g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/basics/motivevideo/g;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->M:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/basics/motivevideo/g;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->K:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/basics/motivevideo/g;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->L:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/basics/motivevideo/g;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->M:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/basics/motivevideo/g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->J(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[addClickGuideView] isVertical:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "GdtMvElementsController"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x43340000    # 180.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    const v2, 0x7f0a018b

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/high16 v0, 0x42c80000    # 100.0f

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/high16 v0, 0x42480000    # 50.0f

    .line 79
    .line 80
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->f:Landroid/view/View;

    .line 95
    .line 96
    check-cast v0, Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->start()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void
.end method

.method private n(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->V:I

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v3, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->V:I

    .line 64
    .line 65
    add-int/2addr v1, v3

    .line 66
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getFloatingTips(I)Ltencent/gdt/qq_common$FloatingTip;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v3, 0x2

    .line 97
    invoke-virtual {p1, v3}, Lcom/tencent/gdtad/aditem/GdtAd;->getFloatingTips(I)Ltencent/gdt/qq_common$FloatingTip;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void

    .line 122
    :cond_7
    new-instance v4, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v5, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->t(Landroid/content/Context;Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v7, p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->t(Landroid/content/Context;Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v4, v5, v6, v1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 140
    .line 141
    const/4 v5, -0x1

    .line 142
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    if-nez p1, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    new-instance v1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v3, v0, v2}, Lcom/tencent/gdtad/basics/motivevideo/g;->t(Landroid/content/Context;Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v4, p1, v2}, Lcom/tencent/gdtad/basics/motivevideo/g;->t(Landroid/content/Context;Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v1, v3, v0, p1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;->getIndustrialView()Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/g$c;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/g$c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/g;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_0
    return-void
.end method

.method private o(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->G()Z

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->h:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->F:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->W:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/16 p1, 0x1f4

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->y(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/16 p1, 0xf

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->startEndCardAnimation()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->clearNoneButtonColor()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->Q(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private s()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static t(Landroid/content/Context;Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Ltencent/gdt/qq_common$FloatingTip;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p1, Ltencent/gdt/qq_common$FloatingTip;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->text:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    iput v1, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textColor:I

    .line 36
    .line 37
    const/16 v1, 0x658

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMaxScreenSize(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x10

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->getOffsetByBaseline(III)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textSize:I

    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->z(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconSize:I

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ltencent/gdt/qq_common$FloatingTip;

    .line 66
    .line 67
    iget-object p0, p0, Ltencent/gdt/qq_common$FloatingTip;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 p0, 0x0

    .line 75
    :goto_1
    iput-object p0, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconUrl:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method

.method private u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->Y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->Y:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static v(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Landroid/view/ContextThemeWrapper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->v(Landroid/content/Context;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method

.method private w(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->e()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, p1

    .line 33
    :goto_0
    return v1

    .line 34
    :cond_2
    if-nez p1, :cond_4

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->c()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    if-eq p1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, p1

    .line 54
    :goto_1
    return v1

    .line 55
    :cond_4
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getMotiveVideoEndCardClickModel()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getMotiveVideoBottomCardClickModel()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_2
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-eq p1, v2, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move v1, p1

    .line 76
    :goto_3
    return v1
.end method

.method private y(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMaxScreenSize(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x658

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getOffsetByBaseline(III)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private static z(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/16 v0, 0x658

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMaxScreenSize(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getOffsetByBaseline(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->i:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->m:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public E()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/debug/a;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ad/debug/a;->g()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdCardStyle()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 28
    .line 29
    :goto_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v3

    .line 43
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->H()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->D()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->G()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 59
    .line 60
    iget v5, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 61
    .line 62
    iget-boolean v6, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v7, 0x2

    .line 69
    if-ne v0, v7, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v2, v3

    .line 73
    :goto_3
    invoke-virtual {v4, v5, v6, v2, v1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->initView(IZZZ)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->U:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->initView(IZ)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->C()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->n(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/g;->F(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->r()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->B()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public K(ILjava/lang/String;ZZ)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/g;->M(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;ILjava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public L(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gdtad/basics/motivevideo/g;->M(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public M(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;ILjava/lang/String;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->M()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->N()Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v14, 0x2

    .line 29
    invoke-virtual {v4, v14}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setFinishType(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->T:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v15, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "[click ad btn] "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v11, "GdtMvElementsController"

    .line 64
    .line 65
    .line 66
    invoke-static {v11, v4}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->e:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v4, v5, v1, v15}, Lcom/tencent/gdtad/basics/motivevideo/b;->e(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->L()Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v5, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 91
    .line 92
    iget-object v5, v5, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    iget-object v5, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 99
    .line 100
    iget-object v6, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->K()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-object v6, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->a0()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    move-object/from16 v6, v16

    .line 113
    .line 114
    move-wide v7, v12

    .line 115
    move-object v14, v11

    .line 116
    move-object/from16 v11, p3

    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->f(Ljava/lang/String;JZZLjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 123
    .line 124
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move/from16 v5, p2

    .line 130
    .line 131
    if-ne v5, v15, :cond_1

    .line 132
    .line 133
    move/from16 v5, p4

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/4 v5, 0x0

    .line 137
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v7, "appAutoDownload:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v14, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3, v2, v1, v5}, Lcom/tencent/gdtad/basics/motivevideo/g;->x(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/app/Activity;Z)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v5, 0x2

    .line 171
    if-ne v2, v5, :cond_2

    .line 172
    .line 173
    const/16 v2, 0x30

    .line 174
    .line 175
    iput v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    if-ne v2, v15, :cond_3

    .line 179
    .line 180
    const/16 v2, 0x2f

    .line 181
    .line 182
    iput v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 183
    .line 184
    :cond_3
    :goto_1
    move/from16 v2, p5

    .line 185
    .line 186
    iput-boolean v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->useVerticalTransitionBetweenActivities:Z

    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->R:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Lcom/tencent/gdtad/basics/motivevideo/b;->d(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    iput-boolean v15, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 197
    .line 198
    :cond_4
    iput-wide v12, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 199
    .line 200
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const-string/jumbo v16, ""

    .line 213
    .line 214
    .line 215
    :goto_2
    move-object/from16 v1, v16

    .line 216
    .line 217
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_6

    .line 222
    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    iget-object v2, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 226
    .line 227
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/4 v2, 0x2

    .line 241
    if-ne v1, v2, :cond_7

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-wide/32 v2, 0xf906f

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-ne v1, v15, :cond_8

    .line 263
    .line 264
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-wide/32 v2, 0xf906e

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/g;->d:Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;

    .line 275
    .line 276
    const/4 v2, 0x5

    .line 277
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/GdtMvVideoViewController;->u0(I)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public N()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->onDestroy()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->I:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->J:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->G:Landroid/view/View;

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->C:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->D:Landroid/widget/ImageView;

    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->h:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->h:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h()V

    .line 63
    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->stop()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 73
    .line 74
    :cond_7
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtMvElementsController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->l(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->stop()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtMvElementsController"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResume: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/g;->s()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->H:Lcom/tencent/gdtad/views/guide/GdtClickGuideView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/guide/GdtClickGuideView;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public T(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->S:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->P:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->j(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->L(Landroid/view/View;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/g;->N:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->w(Z)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0, v2, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->a0(IZ)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "adjustViewsPosition "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, " style "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->style:I

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v2, "GdtMvElementsController"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 54
    .line 55
    if-ne p1, v1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->o(Z)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/gdtad/basics/motivevideo/g;->m(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->o(Z)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/g;->m(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public x(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/app/Activity;Z)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p2, p2, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->processId:I

    .line 7
    .line 8
    iput p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 9
    .line 10
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    new-instance p2, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 26
    .line 27
    iput-boolean p4, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 28
    .line 29
    new-instance p2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo p4, "big_brother_ref_source_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string/jumbo p2, "GdtMvElementsController"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "getClickParam refId is empty"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "big_brother_source_key"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v0
.end method
