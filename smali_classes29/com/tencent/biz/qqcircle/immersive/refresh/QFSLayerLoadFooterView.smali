.class public Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/refresh/b;


# static fields
.field private static final F:I


# instance fields
.field private C:Z

.field private D:I

.field private E:Lg30/a;

.field protected d:Landroid/widget/TextView;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/ImageView;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42800000    # 64.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->F:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->i:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->m:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->C:Z

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->D:I

    .line 8
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->o0(Landroid/view/View;)V

    return-void
.end method

.method private i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->m:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private j0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;->K()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "imp"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f1230ed

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_2
    :goto_0
    return v0
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->i:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->p0(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private l0()Lg30/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->E:Lg30/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lg30/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lg30/a;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->E:Lg30/a;

    .line 20
    .line 21
    return-object v0
.end method

.method private m0()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->l0()Lg30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lg30/a;->getFeedPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    :goto_0
    return v0
.end method

.method private o0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a71d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a71d5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a3038

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->f:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->h:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->C:Z

    .line 47
    .line 48
    const/16 p1, 0x8

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->q0(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "LOAD-QFSLayerLoadFooterView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[startLoadingAnim] current not start anim."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "[startLoadingAnim] load more image should not be null."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->C:Z

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "[startLoadingAnim] start loading anim..."

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->f:Landroid/widget/ImageView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->h:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private u0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->C:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "[stopLoadingAnim] stop loading anim..."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "LOAD-QFSLayerLoadFooterView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public D(FZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v2, p1, v1

    .line 9
    .line 10
    if-lez v2, :cond_1

    .line 11
    .line 12
    move p1, v1

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, p1, v1

    .line 15
    .line 16
    if-gez v2, :cond_2

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_2
    int-to-float v0, v0

    .line 20
    mul-float/2addr p1, v0

    .line 21
    float-to-int p1, p1

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    const/4 p1, 0x0

    .line 26
    :goto_0
    int-to-float p1, p1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    cmpl-float p2, p1, p2

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    return-void
.end method

.method public synthetic E()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/a;->a(Lcom/tencent/biz/qqcircle/immersive/refresh/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public G(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onComplete  hasMoreData = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "LOAD-QFSLayerLoadFooterView"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->u0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->j0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    const-string/jumbo p2, "[onPull] load more to pull state."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "LOAD-QFSLayerLoadFooterView"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public V(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->j0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b0()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->F:I

    .line 2
    .line 3
    return v0
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d12b3

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public n0(I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "xsj_session_id"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "xsj_footer_status"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedHelper;->getNetworkSpeedTest()Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getSpeedAndSucceedRate()Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v2, "xsj_avg_cmd_cost"

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->m0()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x1

    .line 57
    add-int/2addr v1, v2

    .line 58
    if-lez v1, :cond_1

    .line 59
    .line 60
    const-string/jumbo v3, "xsj_index"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "[getFooterDynamicParams] feedPos: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " | loadStatus: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v1, "LOAD-QFSLayerLoadFooterView"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public p0(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->n0(I)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string/jumbo v0, "xsj_eid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "em_xsj_blank_tip"

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "ev_xsj_abnormal_imp"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_blank_tip"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected s0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->t0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->i0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->k0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHideSloganImage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnRefreshViewStatusListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setShowLoadText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, p0, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->p0(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "[setVisibility] visibility: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "LOAD-QFSLayerLoadFooterView"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->j0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerLoadFooterView;->s0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
