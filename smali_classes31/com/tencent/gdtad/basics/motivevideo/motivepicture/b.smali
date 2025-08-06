.class public Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Landroid/widget/ImageView;

.field private E:Landroid/view/View;

.field private F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

.field private G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

.field private H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Landroid/widget/FrameLayout;

.field private K:Z

.field private L:I

.field private M:I

.field private N:I

.field private final P:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

.field private final f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

.field private h:Lcom/tencent/gdtad/basics/motivevideo/report/d;

.field private i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

.field private m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;Landroid/view/View;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;Lcom/tencent/gdtad/inject/GdtThirdProcessorProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x3

    .line 5
    iput p4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->M:I

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    iput p4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N:I

    .line 9
    .line 10
    new-instance p4, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->P:Ljava/util/HashSet;

    .line 16
    .line 17
    new-instance p4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p4}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iput-object p4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->Q:Ljava/util/List;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 55
    .line 56
    return-void
.end method

.method private A(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;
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

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private F(Landroid/view/View;Z)V
    .locals 1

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
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->P:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->g(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->P:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->i(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->L:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private I()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/high16 v0, 0x43a70000    # 334.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x43ba0000    # 372.0f

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr v1, v0

    .line 30
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [F

    .line 40
    .line 41
    fill-array-data v3, :array_0

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-wide/16 v4, 0x190

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;

    .line 54
    .line 55
    invoke-direct {v4, p0, v2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$b;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;Landroid/widget/RelativeLayout$LayoutParams;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->Q:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private J()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->getBigBottomAdCardHeight()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sub-int/2addr v0, v5

    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v1, 0x41100000    # 9.0f

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    const/high16 v1, 0x41800000    # 16.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    float-to-int v0, v0

    .line 32
    sub-int v7, v6, v0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v0, v0, [F

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-wide/16 v1, 0x190

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$c;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;Landroid/widget/RelativeLayout$LayoutParams;III)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->Q:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->getBigBottomAdCardWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [F

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-wide/16 v3, 0x190

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$d;

    .line 38
    .line 39
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$d;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;Landroid/widget/RelativeLayout$LayoutParams;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->Q:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m(Z)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {p0, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->getAdBtn()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 36
    .line 37
    invoke-direct {p0, v2, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq v1, v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq v1, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq v1, v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->B()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdLogoView()Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdTitle()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdContent()Landroid/widget/TextView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->getAdLogoView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->getAdTitle()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->getAdContent()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 110
    .line 111
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 115
    .line 116
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->getAdTitle()Landroid/widget/TextView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p0, v0, v3}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_0
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m(Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdBtn()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->B()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdLogoView()Lcom/tencent/gdtad/views/image/GdtAdCardImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdTitle()Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdContent()Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->getAdBtn()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 78
    .line 79
    invoke-direct {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method private N(Landroid/view/View;Z)V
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
    const-string/jumbo v0, "GdtMvPictureElementController"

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

.method static bridge synthetic a(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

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
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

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
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N:I

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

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
    iget v3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N:I

    .line 64
    .line 65
    add-int/2addr v1, v3

    .line 66
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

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
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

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
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->j(Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->j(Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v4, v5, v6, v1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    const/4 v5, -0x1

    .line 140
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    if-nez p1, :cond_9

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_9
    new-instance v1, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->j(Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p1, v2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->j(Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v1, v3, v0, p1}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer;-><init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->A(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->w()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->setIsTipContainerExist(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->setIsVertical(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->bindData(Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;Z)V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adIconUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/gdtad/views/adcard/GdtMvAdCardData;->adTitle:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/high16 v1, 0x43af0000    # 350.0f

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    const/high16 v1, 0x435c0000    # 220.0f

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method private static j(Ltencent/gdt/qq_common$FloatingTip;Z)Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ltencent/gdt/qq_common$FloatingTip;->text:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iget-object v1, p0, Ltencent/gdt/qq_common$FloatingTip;->text:Lcom/tencent/mobileqq/pb/PBStringField;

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
    if-eqz p0, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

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
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->textSize:I

    .line 44
    .line 45
    const/high16 v1, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconSize:I

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ltencent/gdt/qq_common$FloatingTip;

    .line 62
    .line 63
    iget-object p0, p0, Ltencent/gdt/qq_common$FloatingTip;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    :goto_1
    iput-object p0, v0, Lcom/tencent/ad/tangram/views/floattips/AdFloatTipsViewContainer$Params;->iconUrl:Ljava/lang/String;

    .line 72
    .line 73
    return-object v0
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->Q:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->Q:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static l(Landroid/content/Context;)Landroid/content/Context;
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
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->l(Landroid/content/Context;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method

.method private m(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->e()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eq p1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, p1

    .line 38
    :goto_0
    return v1

    .line 39
    :cond_2
    if-nez p1, :cond_4

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/ad/debug/a;->a:Lcom/tencent/mobileqq/ad/debug/a;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ad/debug/a;->c()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eq p1, v2, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move v1, p1

    .line 59
    :goto_1
    return v1

    .line 60
    :cond_4
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getMotiveVideoEndCardClickModel()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getMotiveVideoBottomCardClickModel()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_2
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-eq p1, v2, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    move v1, p1

    .line 89
    :goto_3
    return v1

    .line 90
    :cond_7
    :goto_4
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method private n(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/app/Activity;Z)Lcom/tencent/gdtad/aditem/GdtHandler$Params;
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
    const-string/jumbo p2, "GdtMvPictureElementController"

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

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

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
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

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
    iget v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N:I

    .line 30
    .line 31
    add-int/2addr v1, v4

    .line 32
    :goto_0
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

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
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->w()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/high16 v1, 0x41980000    # 19.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/high16 v3, 0x41200000    # 10.0f

    .line 66
    .line 67
    :goto_1
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 72
    .line 73
    :goto_2
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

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
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->N:I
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
    const-string/jumbo v3, "GdtMvPictureElementController"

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

.method private t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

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
    const-string/jumbo v2, "GdtMvPictureElementController"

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
    const v1, 0x7f0a1f07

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
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a1f08

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a018d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->E:Landroid/view/View;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a0173

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a019e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 78
    .line 79
    const v1, 0x7f0a0183

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 91
    .line 92
    const v1, 0x7f0a0184

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->m:Landroid/view/View;

    .line 104
    .line 105
    const v1, 0x7f0a018b

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->setAutoPlayAnimation(Z)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->v()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->M:I

    .line 129
    .line 130
    iget-boolean v4, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 131
    .line 132
    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->initView(IZZZ)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->initView(ZZ)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->M:I

    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->initView(IZ)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->s()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->c(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->q()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->g()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private v()Z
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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isSupportNoneButtonStyle()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method private w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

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


# virtual methods
.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public D(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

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

.method public E(Lcom/tencent/gdtad/basics/motivevideo/report/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->h:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 2
    .line 3
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->E:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->startAlphaAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H:Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvEndAdCardView;->clearNoneButtonColor()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method public declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0xc8

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->C:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit p0

    .line 48
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->E:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->o()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->onShow()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->startSweepLightAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->onDisappear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->updateMvAdCardStyleWithAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->I:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->J:Landroid/widget/FrameLayout;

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

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->x(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->K:Z

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->t()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->r()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public x(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;ILjava/lang/String;)V
    .locals 16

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
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->A()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->B()Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v12, 0x2

    .line 29
    invoke-virtual {v4, v12}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setFinishType(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->P:Ljava/util/HashSet;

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
    const/4 v13, 0x1

    .line 43
    if-eqz v4, :cond_3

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
    const-string/jumbo v14, "GdtMvPictureElementController"

    .line 64
    .line 65
    .line 66
    invoke-static {v14, v4}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->d:Landroid/content/Context;

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    invoke-virtual {v4, v5, v1, v15}, Lcom/tencent/gdtad/basics/motivevideo/b;->e(Landroid/content/Context;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->z()Lcom/tencent/gdtad/basics/motivevideo/n;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lcom/tencent/gdtad/basics/motivevideo/n;->getActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v4, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 92
    .line 93
    iget-object v4, v4, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v5, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 100
    .line 101
    iget-object v6, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->y()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget-object v6, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->N()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    move-object v6, v4

    .line 114
    move-object/from16 v11, p3

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->f(Ljava/lang/String;JZZLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 121
    .line 122
    iget-object v6, v6, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "appAutoDownload:"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v14, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v3, v2, v1, v15}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->n(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/app/Activity;Z)Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ne v2, v12, :cond_1

    .line 161
    .line 162
    const/16 v2, 0x30

    .line 163
    .line 164
    iput v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    if-ne v2, v13, :cond_2

    .line 168
    .line 169
    const/16 v2, 0x2f

    .line 170
    .line 171
    iput v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 172
    .line 173
    :cond_2
    :goto_0
    const-class v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 180
    .line 181
    invoke-interface {v2, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    const-string/jumbo v4, ""

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_4

    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    iget-object v1, v3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 197
    .line 198
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-ne v1, v12, :cond_5

    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-wide/32 v2, 0xf906f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getShowCardStatus()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-ne v1, v13, :cond_6

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-wide/32 v2, 0xf906e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 242
    .line 243
    .line 244
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->f:Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;

    .line 245
    .line 246
    const/4 v2, 0x5

    .line 247
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/GdtMvPictureViewController;->d0(I)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->G:Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBigBottomAdCardView;->onDestroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->F:Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/adcard/GdtMvBottomAdCardView;->onDestroy()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/motivepicture/b;->i:Lcom/tencent/gdtad/basics/motivevideo/report/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/b;->l(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
