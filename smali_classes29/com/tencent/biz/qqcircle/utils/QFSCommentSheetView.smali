.class public Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;,
        Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;,
        Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$j;,
        Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;",
            ">;"
        }
    .end annotation
.end field

.field protected final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;",
            ">;"
        }
    .end annotation
.end field

.field protected final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$j;",
            ">;"
        }
    .end annotation
.end field

.field protected final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;",
            ">;"
        }
    .end annotation
.end field

.field protected final K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected L:Landroid/widget/FrameLayout;

.field protected M:Landroid/view/ViewGroup;

.field protected N:Landroid/widget/FrameLayout;

.field protected P:Z

.field protected Q:Z

.field protected R:Z

.field protected S:Z

.field protected T:Z

.field protected U:Z

.field protected V:Z

.field protected W:Z

.field protected a0:Z

.field protected b0:Z

.field protected c0:Z

.field protected d:I

.field protected d0:Z

.field protected e:I

.field protected e0:Lcom/tencent/mobileqq/widget/qus/d;

.field protected f:I

.field private f0:I

.field private g0:F

.field protected h:Z

.field private h0:F

.field protected i:F

.field private i0:F

.field private j0:F

.field private k0:I

.field private l0:B

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xc8

    .line 4
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i:F

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->C:Z

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H:Ljava/util/List;

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->I:Ljava/util/List;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 12
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$a;

    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$a;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    iput-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->P:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->Q:Z

    .line 15
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->S:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->U:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->V:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->W:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->a0:Z

    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->b0:Z

    .line 22
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->c0:Z

    .line 23
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d0:Z

    .line 24
    iput-byte v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l0:B

    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->v(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private E(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private F(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->w()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput p1, v1, v2

    .line 44
    .line 45
    const-string/jumbo p1, "alpha"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private H()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;->onStateChange(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "[showDefaultHeightInner] targetY: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "mContainerHeight: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "defaultHeight: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v3, "QFSCommentSheetView"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    int-to-float v0, v1

    .line 87
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$c;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$c;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f(FLandroid/animation/AnimatorListenerAdapter;)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F(F)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;->onStateChange(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$d;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$d;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f(FLandroid/animation/AnimatorListenerAdapter;)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private K(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k0:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    mul-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    cmpl-float v0, p1, v3

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iput-byte v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l0:B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmpg-float v0, p1, v3

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    iput-byte v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l0:B

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-byte v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l0:B

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    cmpg-float v1, p1, v3

    .line 37
    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    :cond_2
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    cmpl-float p1, p1, v3

    .line 43
    .line 44
    if-ltz p1, :cond_4

    .line 45
    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    iput-byte p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l0:B

    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method private M(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->c0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private N()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "qqcircle_enable_use_full_comment_panel_container_height"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(FLandroid/animation/AnimatorListenerAdapter;)V
    .locals 6
    .param p2    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    const-string/jumbo v2, "[animateToTargetY] top: "

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    const-string/jumbo v4, "QFSCommentSheetView"

    .line 17
    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, ", minMarginTop: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sub-float v1, v0, p1

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const v5, 0x358637bd    # 1.0E-6f

    .line 58
    .line 59
    .line 60
    cmpg-float v1, v1, v5

    .line 61
    .line 62
    if-gez v1, :cond_1

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, ", targetY: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 93
    .line 94
    int-to-float v2, v1

    .line 95
    cmpg-float v2, p1, v2

    .line 96
    .line 97
    if-gez v2, :cond_2

    .line 98
    .line 99
    int-to-float p1, v1

    .line 100
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "[animateToTargetY] targetY: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v2, 0x1

    .line 119
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    new-array v3, v3, [F

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    aput v0, v3, v4

    .line 129
    .line 130
    aput p1, v3, v2

    .line 131
    .line 132
    const-string/jumbo p1, "y"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, p1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 140
    .line 141
    const/high16 v1, 0x3f000000    # 0.5f

    .line 142
    .line 143
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_4

    .line 161
    .line 162
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 165
    .line 166
    .line 167
    new-instance p2, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$g;

    .line 168
    .line 169
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$g;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d:I

    .line 176
    .line 177
    int-to-long v0, p2

    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "[checkNeedResetContainerHeight] "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "QFSCommentSheetView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, -0x2

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 30
    .line 31
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 32
    .line 33
    :goto_0
    const/16 v1, 0x51

    .line 34
    .line 35
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "[initParams] init mContainerHeight. mContainerHeight="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ", mController maxHeight="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/qus/d;->maxHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const-string/jumbo v1, "null"

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", mMinimumMarginTop="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "QFSCommentSheetView"

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F:Z

    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method private x(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->K(F)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->U:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->U:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->I:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$j;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$j;->onStartDrag()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 38
    .line 39
    sub-float v0, p1, v0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i:F

    .line 48
    .line 49
    mul-float/2addr v0, v3

    .line 50
    add-float/2addr v2, v0

    .line 51
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v0, v3

    .line 62
    int-to-float v0, v0

    .line 63
    cmpl-float v0, v2, v0

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    cmpg-float v0, v2, v0

    .line 71
    .line 72
    if-gez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;

    .line 96
    .line 97
    invoke-interface {v3, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;->a(F)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/4 v3, 0x2

    .line 102
    if-ne v0, v3, :cond_2

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 105
    .line 106
    int-to-float v0, v0

    .line 107
    cmpl-float v0, v2, v0

    .line 108
    .line 109
    if-lez v0, :cond_2

    .line 110
    .line 111
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    cmpg-float v0, v2, v0

    .line 115
    .line 116
    if-gez v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;

    .line 140
    .line 141
    invoke-interface {v3, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;->a(F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 146
    .line 147
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M(Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->U:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->I:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$j;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$j;->onFinishDrag()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    sub-float v2, v3, v2

    .line 54
    .line 55
    :goto_1
    sub-float/2addr v0, v2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/high16 v3, 0x41f00000    # 30.0f

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    cmpl-float v0, v0, v2

    .line 68
    .line 69
    if-lez v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    const-string/jumbo v2, "[onActionUp] auto dismiss"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "QFSCommentSheetView"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    const/4 v3, 0x0

    .line 89
    if-ne v0, v2, :cond_3

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sub-int/2addr v0, v2

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f(FLandroid/animation/AnimatorListenerAdapter;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    if-ne v0, v4, :cond_4

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 106
    .line 107
    int-to-float v0, v0

    .line 108
    invoke-direct {p0, v0, v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f(FLandroid/animation/AnimatorListenerAdapter;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    iput-byte v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l0:B

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private z(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public C(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->g()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[resetContainerHeight] "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QFSCommentSheetView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QFSCommentSheetView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[showDefaultHeight] waitLayoutComplete"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->u()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QFSCommentSheetView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[showTotalHeight] waitLayoutComplete"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->u()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->I()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->G:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_10

    .line 8
    .line 9
    if-eq v0, v2, :cond_e

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->T:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->j0:F

    .line 34
    .line 35
    sub-float/2addr v0, v3

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i0:F

    .line 45
    .line 46
    sub-float/2addr v3, v4

    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    cmpl-float v0, v0, v3

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->V:Z

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h0:F

    .line 69
    .line 70
    sub-float/2addr v0, v3

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k0:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    cmpl-float v0, v0, v3

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v0, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    :goto_0
    move v0, v2

    .line 86
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->V:Z

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->P:Z

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->x(Landroid/view/MotionEvent;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 104
    .line 105
    .line 106
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 107
    .line 108
    .line 109
    return v2

    .line 110
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget v5, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i0:F

    .line 121
    .line 122
    cmpg-float v4, v4, v5

    .line 123
    .line 124
    if-gez v4, :cond_9

    .line 125
    .line 126
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 127
    .line 128
    if-ne v4, v2, :cond_7

    .line 129
    .line 130
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sub-int/2addr v4, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 139
    .line 140
    :goto_2
    int-to-float v4, v4

    .line 141
    cmpl-float v0, v0, v4

    .line 142
    .line 143
    if-lez v0, :cond_8

    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/widget/qus/d;->canScrollUp(FF)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    xor-int/2addr v0, v2

    .line 163
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 164
    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iget v5, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i0:F

    .line 179
    .line 180
    cmpl-float v4, v4, v5

    .line 181
    .line 182
    if-lez v4, :cond_d

    .line 183
    .line 184
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 185
    .line 186
    if-ne v4, v2, :cond_a

    .line 187
    .line 188
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sub-int/2addr v4, v5

    .line 195
    goto :goto_3

    .line 196
    :cond_a
    iget v4, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 197
    .line 198
    :goto_3
    int-to-float v4, v4

    .line 199
    cmpl-float v0, v0, v4

    .line 200
    .line 201
    if-lez v0, :cond_b

    .line 202
    .line 203
    iput-boolean v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/widget/qus/d;->canScrollDown(FF)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    move v0, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_c
    move v0, v1

    .line 227
    :goto_4
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 228
    .line 229
    if-nez v0, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 236
    .line 237
    :cond_d
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->j0:F

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i0:F

    .line 248
    .line 249
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->Q:Z

    .line 250
    .line 251
    if-eqz v0, :cond_14

    .line 252
    .line 253
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 254
    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->x(Landroid/view/MotionEvent;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 261
    .line 262
    .line 263
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    return v2

    .line 267
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->P:Z

    .line 268
    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 272
    .line 273
    if-eqz v0, :cond_14

    .line 274
    .line 275
    :cond_f
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->y()V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_10
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->V:Z

    .line 280
    .line 281
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 282
    .line 283
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->U:Z

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h0:F

    .line 296
    .line 297
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->g0:F

    .line 298
    .line 299
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i0:F

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->j0:F

    .line 306
    .line 307
    new-instance v0, Landroid/graphics/Rect;

    .line 308
    .line 309
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    if-eqz v3, :cond_11

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 317
    .line 318
    .line 319
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_12

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    float-to-int v3, v3

    .line 330
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    float-to-int v4, v4

    .line 335
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_12

    .line 340
    .line 341
    move v3, v2

    .line 342
    goto :goto_6

    .line 343
    :cond_12
    move v3, v1

    .line 344
    :goto_6
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->P:Z

    .line 345
    .line 346
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 347
    .line 348
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-nez v3, :cond_13

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    float-to-int v3, v3

    .line 362
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    float-to-int v4, v4

    .line 367
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    move v0, v2

    .line 374
    goto :goto_7

    .line 375
    :cond_13
    move v0, v1

    .line 376
    :goto_7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->Q:Z

    .line 377
    .line 378
    :cond_14
    :goto_8
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->Q:Z

    .line 379
    .line 380
    if-nez v0, :cond_16

    .line 381
    .line 382
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->P:Z

    .line 383
    .line 384
    if-nez v0, :cond_16

    .line 385
    .line 386
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 387
    .line 388
    if-eqz v0, :cond_15

    .line 389
    .line 390
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->S:Z

    .line 391
    .line 392
    if-eqz v0, :cond_15

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_15
    return v1

    .line 396
    :cond_16
    :goto_9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_17

    .line 401
    .line 402
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M(Z)V

    .line 403
    .line 404
    .line 405
    :cond_17
    return p1
.end method

.method public e(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/comment/x;->g(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    new-array v3, v3, [F

    .line 19
    .line 20
    aput v1, v3, v0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const/4 v1, 0x1

    .line 26
    aput v0, v3, v1

    .line 27
    .line 28
    const-string/jumbo v0, "y"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    const/high16 v2, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$e;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->K:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$f;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$f;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d:I

    .line 75
    .line 76
    int-to-long v1, v1

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->F(F)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected l(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getDensity()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-float/2addr p1, v0

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr p1, v0

    .line 10
    float-to-int p1, p1

    .line 11
    return p1
.end method

.method public m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onConfigurationChanged] resetParams"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSCommentSheetView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x2002

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "QFSCommentSheetView"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onGenericMotionEvent ACTION_SCROLL."

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return v0

    .line 34
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eq p1, v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->R:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->T:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move p1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->V:Z

    .line 34
    .line 35
    :goto_1
    if-nez p1, :cond_5

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->b0:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move v1, v0

    .line 43
    :cond_5
    :goto_2
    invoke-direct {p0, v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M(Z)V

    .line 44
    .line 45
    .line 46
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo p2, "[onLayout] initParam"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "QFSCommentSheetView"

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->u()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D:Z

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->D:Z

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->H()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->E:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->J()V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public p(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    return-object p1
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/qus/d;->defaultHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public s()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    sub-int/2addr v0, v1

    .line 21
    int-to-float v0, v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->r()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0
.end method

.method public setAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setCanSlide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContentViewBackgroundResource(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v4, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v2, v3, p1, v0, v4}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->m:Landroid/view/View;

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->m:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->L:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public setIgnoreHorizontalMove(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->d0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsHeightWrapContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMoveRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public setOutSideTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOutsideTouchEventListener(Lcom/tencent/biz/qqcircle/utils/QFSHalfScreenFloatingView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->createContentView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->p(Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e0:Lcom/tencent/mobileqq/widget/qus/d;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/qus/d;->initState()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    if-eq p1, v1, :cond_3

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iput v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->W:Z

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    move v0, v1

    .line 62
    :goto_0
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    iput v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->f0:I

    .line 66
    .line 67
    :goto_1
    return-void
.end method

.method public setThemeId(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->l(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput v1, v0, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput v2, v0, v1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f061175

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v0, p1}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected v(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p3, Ler2/a;->p4:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->t()V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->T:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/bp;->g()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->e:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->k0:I

    .line 32
    .line 33
    sget p3, Ler2/a;->r4:I

    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 p2, -0x1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance p1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p1, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const-string/jumbo v0, "#80000000"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->N:Landroid/widget/FrameLayout;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    const/16 p2, 0x51

    .line 93
    .line 94
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 97
    .line 98
    const v0, 0x7f0808fe

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 105
    .line 106
    const/high16 v0, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getDensity()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    mul-float/2addr v1, v0

    .line 113
    invoke-virtual {p3, v1}, Landroid/view/View;->setElevation(F)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->M:Landroid/view/ViewGroup;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2}, Landroid/view/View;->setForegroundGravity(I)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$b;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView$b;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public w()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/utils/QFSCommentSheetView;->h:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
