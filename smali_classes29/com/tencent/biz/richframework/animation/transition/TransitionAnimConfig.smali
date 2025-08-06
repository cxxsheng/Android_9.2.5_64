.class public Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mImageView:Landroid/widget/ImageView;

.field private mRootView:Landroid/view/ViewGroup;

.field private mScaleFactor:F

.field private final mValuePairMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mValuePairMap:Ljava/util/HashMap;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mScaleFactor:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getEndValue(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mValuePairMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/core/util/Pair;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 27
    .line 28
    return p1
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mScaleFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartValue(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mValuePairMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/core/util/Pair;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 27
    .line 28
    return p1
.end method

.method public setImageView(Landroid/widget/ImageView;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mImageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRootView(Landroid/view/ViewGroup;)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public setScaleFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mScaleFactor:F

    .line 2
    .line 3
    return-void
.end method

.method public setValue(IFF)Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->mValuePairMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Landroidx/core/util/Pair;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-direct {v1, p2, p3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
