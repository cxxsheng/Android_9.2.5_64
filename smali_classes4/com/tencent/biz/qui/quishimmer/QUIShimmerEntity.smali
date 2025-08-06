.class public Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QUIShimmerEntity"


# instance fields
.field private mBusinessTag:Ljava/lang/String;

.field private final mContentPaint:Landroid/graphics/Paint;

.field private final mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

.field private mShowShimmer:Z

.field private final targetRadiusObserver:Ljava/util/Observer;

.field private visibilityChangeListener:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;-><init>(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;-><init>(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p4, Landroid/graphics/Paint;

    invoke-direct {p4}, Landroid/graphics/Paint;-><init>()V

    iput-object p4, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mContentPaint:Landroid/graphics/Paint;

    .line 5
    new-instance p4, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    invoke-direct {p4}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;-><init>()V

    iput-object p4, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mShowShimmer:Z

    const-string/jumbo v0, "QUIShimmerEntity/default"

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;

    invoke-direct {v0, p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$1;-><init>(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)V

    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->targetRadiusObserver:Ljava/util/Observer;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->visibilityChangeListener:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 11
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-nez p3, :cond_1

    .line 12
    new-instance p2, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    invoke-direct {p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;-><init>()V

    .line 13
    invoke-virtual {p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->initAttributes()Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->build()Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setShimmer(Landroid/view/View;Lcom/tencent/biz/qui/quishimmer/QUIShimmer;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;

    return-void

    .line 14
    :cond_1
    sget-object p4, Lcom/tencent/biz/qui/quishimmer/R$styleable;->ShimmerFrameLayout:[I

    invoke-virtual {p2, p3, p4, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 15
    :try_start_0
    new-instance p3, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;

    invoke-direct {p3}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$ColorHighlightBuilder;-><init>()V

    .line 16
    invoke-virtual {p3, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->consumeAttributes(Landroid/content/res/TypedArray;)Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/biz/qui/quishimmer/QUIShimmer$Builder;->build()Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setShimmer(Landroid/view/View;Lcom/tencent/biz/qui/quishimmer/QUIShimmer;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    throw p1

    .line 19
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    sget p2, Lp60/d;->e:I

    const-string/jumbo p3, "hostView is null or context is null"

    invoke-static {p1, p2, p3}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method private setShimmer(Landroid/view/View;Lcom/tencent/biz/qui/quishimmer/QUIShimmer;)Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;
    .locals 2
    .param p2    # Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->setShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmer;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Lp60/d;->e:I

    .line 12
    .line 13
    const-string/jumbo v1, "setShimmer failed, mQUIShimmerDrawable is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p2, 0x2

    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mContentPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private showShimmerReal(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mShowShimmer:Z

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->shouldShimmingAuto(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->startSelfShimmer()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private startSelfShimmer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->startShimmer()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 10
    .line 11
    sget v1, Lp60/d;->e:I

    .line 12
    .line 13
    const-string/jumbo v2, "startShimmer failed, mQUIShimmerDrawable is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public canShimmingAuto()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->canShimmingAuto()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public drawLightOnCanvas(Landroid/graphics/Canvas;[I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mShowShimmer:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, p2

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 10
    .line 11
    sget p2, Lp60/d;->e:I

    .line 12
    .line 13
    const-string/jumbo v0, "view location is null, stop draw"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->setLocation([I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public getShimmer()Lcom/tencent/biz/qui/quishimmer/QUIShimmer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->getShimmer()Lcom/tencent/biz/qui/quishimmer/QUIShimmer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isShimmerStarted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->isShimmerStarted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isShimmerVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mShowShimmer:Z

    .line 2
    .line 3
    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->visibilityChangeListener:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;->onVisibilityChanged(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public removeObserver(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->targetRadiusObserver:Ljava/util/Observer;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->removeObserver(Ljava/util/Observer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAnimationToken(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->setAnimationToken(II)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 10
    .line 11
    sget p2, Lp60/d;->e:I

    .line 12
    .line 13
    const-string/jumbo v0, "setAnimationToken failed, mQUIShimmerDrawable is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setBounds(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBusinessTag(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QUIShimmerEntity/default"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->setBusinessTag(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setController(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lp60/d;->h()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 11
    .line 12
    sget v1, Lp60/d;->e:I

    .line 13
    .line 14
    const-string/jumbo v2, "aFloat is error or mQUIShimmerDrawable is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->targetRadiusObserver:Ljava/util/Observer;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->addObserver(Ljava/util/Observer;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 31
    .line 32
    sget v1, Lp60/d;->e:I

    .line 33
    .line 34
    const-string/jumbo v2, "targetRadiusObserver is null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public setOnVisibilityChangeListener(Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->visibilityChangeListener:Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity$OnVisibilityChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public shouldShimmingAuto(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->shouldShimmingAuto(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->setController(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->startShimmerByController()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->startShimmerByBusiness()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public startShimmerByBusiness()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->showShimmerReal(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startShimmerByController()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->showShimmerReal(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public stopShimmer(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->removeObserver(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->stopShimmer()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mShowShimmer:Z

    .line 18
    .line 19
    return-void
.end method

.method public updateAnimatorRepeatCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateAnimatorRepeatCount(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateColors(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateColors(IIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateXfermode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;->updateXfermode(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mBusinessTag:Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Lp60/d;->e:I

    .line 12
    .line 13
    const-string/jumbo v1, "updateXfermode mQUIShimmerDrawable is null"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quishimmer/QUIShimmerEntity;->mQUIShimmerDrawable:Lcom/tencent/biz/qui/quishimmer/QUIShimmerDrawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method
