.class public Lcom/qzone/homepage/ui/Facade/ui/FacadeView;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Lcom/tencent/jalpha/videoplayer/render/RenderFactory;


# instance fields
.field private C:D

.field private D:D

.field private E:Z

.field private F:Landroid/view/View$OnClickListener;

.field private G:I

.field private H:Landroid/app/Activity;

.field private I:I

.field private J:Z

.field private K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

.field private L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

.field private M:I

.field private d:Lcom/qzone/widget/AsyncImageView;

.field private e:Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/i;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->m:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->J:Z

    .line 6
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->l()V

    return-void
.end method

.method private d(Landroid/view/View;Lcom/qzone/homepage/ui/Facade/i;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, 0x3ff6666666666666L    # 1.4

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p2, Lcom/qzone/homepage/ui/Facade/j;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    instance-of v0, p1, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p2, Lcom/qzone/homepage/ui/Facade/i;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p2, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 30
    .line 31
    int-to-double v4, v0

    .line 32
    mul-double/2addr v4, v2

    .line 33
    double-to-int v1, v4

    .line 34
    sub-int v0, v1, v0

    .line 35
    .line 36
    if-gtz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v4, p2

    .line 40
    check-cast v4, Lcom/qzone/homepage/ui/Facade/j;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Landroid/widget/TextView;

    .line 44
    .line 45
    iget v4, v4, Lcom/qzone/homepage/ui/Facade/j;->q:I

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    iget v4, p2, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 53
    .line 54
    sub-int/2addr v4, v0

    .line 55
    iput v4, p2, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 56
    .line 57
    iput v1, p2, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 58
    .line 59
    :cond_3
    :goto_0
    instance-of v0, p2, Lcom/qzone/homepage/ui/Facade/b;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    instance-of v0, p1, Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move-object v0, p2

    .line 69
    check-cast v0, Lcom/qzone/homepage/ui/Facade/b;

    .line 70
    .line 71
    check-cast p1, Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 72
    .line 73
    iget v1, p2, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 74
    .line 75
    int-to-double v4, v1

    .line 76
    mul-double/2addr v4, v2

    .line 77
    double-to-int v2, v4

    .line 78
    sub-int v1, v2, v1

    .line 79
    .line 80
    if-gtz v1, :cond_5

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget v3, v0, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 84
    .line 85
    iput v3, v0, Lcom/qzone/homepage/ui/Facade/b;->r:I

    .line 86
    .line 87
    iget v4, v0, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 88
    .line 89
    iput v4, v0, Lcom/qzone/homepage/ui/Facade/b;->s:I

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setTopOfText(I)V

    .line 92
    .line 93
    .line 94
    iget v3, v0, Lcom/qzone/homepage/ui/Facade/b;->s:I

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setHeighOfText(I)V

    .line 97
    .line 98
    .line 99
    iget v0, v0, Lcom/qzone/homepage/ui/Facade/b;->q:I

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setGravity(I)V

    .line 102
    .line 103
    .line 104
    div-int/lit8 v1, v1, 0x2

    .line 105
    .line 106
    iget p1, p2, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 107
    .line 108
    sub-int/2addr p1, v1

    .line 109
    iput p1, p2, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 110
    .line 111
    iput v2, p2, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 112
    .line 113
    :cond_6
    :goto_1
    return-void
.end method

.method private e(D)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->C:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    div-double/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method private f(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->D:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double v2, v0, v2

    .line 6
    .line 7
    sub-double/2addr p1, v2

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v0

    .line 11
    div-double/2addr p1, v2

    .line 12
    return-wide p1
.end method

.method private g(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->C:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    div-double v2, v0, v2

    .line 6
    .line 7
    sub-double/2addr p1, v2

    .line 8
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    sub-double/2addr v2, v0

    .line 11
    div-double/2addr p1, v2

    .line 12
    return-wide p1
.end method

.method private h(D)D
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->D:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    div-double/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method private l()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/qzone/widget/AsyncImageView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 15
    .line 16
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/homepage/ui/Facade/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qzone/homepage/ui/Facade/c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private n(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x3f266666    # 0.65f

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    int-to-float p2, p2

    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    mul-float/2addr p2, v1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    int-to-float p2, p2

    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxToDp(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    check-cast p1, Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 32
    .line 33
    int-to-float p2, p2

    .line 34
    mul-float/2addr p2, v1

    .line 35
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/Facade/i;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->b(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-ge p2, p3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/qzone/homepage/ui/Facade/i;

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lcom/qzone/homepage/ui/Facade/i;->c(Lcom/qzone/homepage/ui/Facade/ui/FacadeView;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lcom/qzone/homepage/ui/Facade/i;->b:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-ne p2, v1, :cond_2

    .line 46
    .line 47
    instance-of p2, v0, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object p2, v0

    .line 52
    check-cast p2, Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->e:Lcom/qzone/homepage/ui/Facade/ui/CustomPhotoView;

    .line 55
    .line 56
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->isInQzoneFacadeDynamicBlackList()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x2

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-direct {p2, v5}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 32
    .line 33
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    invoke-direct {p2, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setRenderFactory(Lcom/tencent/jalpha/videoplayer/render/RenderFactory;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 64
    .line 65
    invoke-virtual {p2, v4}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setLoopState(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_0

    .line 87
    .line 88
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 89
    .line 90
    invoke-virtual {p2, v4}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setContentVisible(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->playFile(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "op"

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, "show"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v2, "qzone_jalpha_video"

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    new-instance p2, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {p2, v5}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 151
    .line 152
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    invoke-direct {p2, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 158
    .line 159
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 168
    .line 169
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 178
    .line 179
    invoke-virtual {p2, v4}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setLoopState(Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Lcom/qzone/homepage/ui/Facade/FacadeVideoDownLoaderManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 187
    .line 188
    if-eqz p2, :cond_2

    .line 189
    .line 190
    if-eqz p1, :cond_2

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-nez p2, :cond_2

    .line 201
    .line 202
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 203
    .line 204
    invoke-virtual {p2, v4}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setContentVisible(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 208
    .line 209
    invoke-virtual {p2, p1}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->playFile(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createRender()Lcom/tencent/jalpha/videoplayer/render/BaseRender;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/jalpha/videoplayer/render/AlphaBlendRender;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->H:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->setContentVisible(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;->stop()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->setContentVisible(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;->stop()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->J:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->h:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    sub-int/2addr p5, p3

    .line 7
    const/4 p2, 0x0

    .line 8
    move p3, p2

    .line 9
    :goto_0
    if-ge p3, p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 16
    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 24
    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qzone/homepage/ui/Facade/i;

    .line 33
    .line 34
    iget v2, v1, Lcom/qzone/homepage/ui/Facade/i;->h:I

    .line 35
    .line 36
    sub-int/2addr v2, p2

    .line 37
    iget v3, v1, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 38
    .line 39
    sub-int/2addr v3, p2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v5, v1, Lcom/qzone/homepage/ui/Facade/i;->h:I

    .line 45
    .line 46
    add-int/2addr v4, v5

    .line 47
    sub-int/2addr v4, p2

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget v1, v1, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 53
    .line 54
    add-int/2addr v5, v1

    .line 55
    sub-int/2addr v5, p2

    .line 56
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    invoke-virtual {v0, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 61
    .line 62
    .line 63
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    if-eq v6, v5, :cond_4

    .line 24
    .line 25
    iget-object v6, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->K:Lcom/tencent/qq/effect/alphavideo/videoplayer/view/PlayTextureView;

    .line 26
    .line 27
    if-eq v6, v5, :cond_4

    .line 28
    .line 29
    iget-object v6, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->L:Lcom/tencent/jalpha/videoplayer/view/JalphaTextureView;

    .line 30
    .line 31
    if-ne v6, v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/qzone/homepage/ui/Facade/i;

    .line 39
    .line 40
    int-to-double v7, v0

    .line 41
    iget-wide v9, v6, Lcom/qzone/homepage/ui/Facade/i;->e:D

    .line 42
    .line 43
    invoke-direct {p0, v9, v10}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->g(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    mul-double/2addr v9, v7

    .line 48
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    long-to-int v9, v9

    .line 53
    iput v9, v6, Lcom/qzone/homepage/ui/Facade/i;->i:I

    .line 54
    .line 55
    iget-wide v9, v6, Lcom/qzone/homepage/ui/Facade/i;->f:D

    .line 56
    .line 57
    invoke-direct {p0, v9, v10}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->e(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    mul-double/2addr v7, v9

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    long-to-int v7, v7

    .line 67
    iput v7, v6, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 68
    .line 69
    int-to-double v7, v1

    .line 70
    iget-wide v9, v6, Lcom/qzone/homepage/ui/Facade/i;->d:D

    .line 71
    .line 72
    invoke-direct {p0, v9, v10}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->f(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    mul-double/2addr v9, v7

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    long-to-int v9, v9

    .line 82
    iput v9, v6, Lcom/qzone/homepage/ui/Facade/i;->h:I

    .line 83
    .line 84
    iget-wide v9, v6, Lcom/qzone/homepage/ui/Facade/i;->g:D

    .line 85
    .line 86
    invoke-direct {p0, v9, v10}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->h(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    mul-double/2addr v7, v9

    .line 91
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    long-to-int v7, v7

    .line 96
    iput v7, v6, Lcom/qzone/homepage/ui/Facade/i;->k:I

    .line 97
    .line 98
    instance-of v8, v6, Lcom/qzone/homepage/ui/Facade/j;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    iget v8, v6, Lcom/qzone/homepage/ui/Facade/i;->h:I

    .line 103
    .line 104
    if-gez v8, :cond_1

    .line 105
    .line 106
    iput v3, v6, Lcom/qzone/homepage/ui/Facade/i;->h:I

    .line 107
    .line 108
    :cond_1
    if-le v7, v1, :cond_2

    .line 109
    .line 110
    iput v1, v6, Lcom/qzone/homepage/ui/Facade/i;->k:I

    .line 111
    .line 112
    :cond_2
    iget v7, v6, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 113
    .line 114
    invoke-direct {p0, v5, v7}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->n(Landroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v5, v6}, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d(Landroid/view/View;Lcom/qzone/homepage/ui/Facade/i;)V

    .line 118
    .line 119
    .line 120
    instance-of v7, v6, Lcom/qzone/homepage/ui/Facade/e;

    .line 121
    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    check-cast v7, Lcom/qzone/homepage/ui/Facade/e;

    .line 126
    .line 127
    iget-boolean v7, v7, Lcom/qzone/homepage/ui/Facade/e;->n:Z

    .line 128
    .line 129
    if-eqz v7, :cond_3

    .line 130
    .line 131
    iget v7, v6, Lcom/qzone/homepage/ui/Facade/i;->k:I

    .line 132
    .line 133
    iput v7, v6, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 134
    .line 135
    :cond_3
    iget v7, v6, Lcom/qzone/homepage/ui/Facade/i;->k:I

    .line 136
    .line 137
    invoke-static {p1, v3, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget v6, v6, Lcom/qzone/homepage/ui/Facade/i;->j:I

    .line 142
    .line 143
    invoke-static {p2, v3, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v5, v7, v6}, Landroid/view/View;->measure(II)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iget v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 156
    .line 157
    invoke-static {p1, v3, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    invoke-static {p2, v3, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v5, v7, v6}, Landroid/view/View;->measure(II)V

    .line 168
    .line 169
    .line 170
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public setCanVisit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEditable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFacadeImage(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/Facade/h;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncRootFilePath(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->M:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lcom/qzone/homepage/ui/Facade/h;->l()Lcom/qzone/homepage/ui/Facade/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/Facade/h;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, p1, v1}, Lcom/tencent/component/media/image/ImageManager;->getLocalFileByUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/qzone/homepage/ui/Facade/c;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/qzone/homepage/ui/Facade/c;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/qzone/homepage/ui/Facade/c;->process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v1, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->d:Lcom/qzone/widget/AsyncImageView;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lcom/qzone/homepage/ui/Facade/c;->a(II)D

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->C:D

    .line 113
    .line 114
    invoke-static {p2, p3}, Lcom/qzone/homepage/ui/Facade/c;->b(II)D

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    iput-wide p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->D:D

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setFacadeStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public setFixedJump(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->F:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setJumpBySchemeAllow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setModeAsFullScreenPreview()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->M:I

    .line 3
    .line 4
    return-void
.end method

.method public setModeAsViewGuest()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->M:I

    .line 3
    .line 4
    return-void
.end method

.method public setModeAsViewSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeView;->M:I

    .line 3
    .line 4
    return-void
.end method
