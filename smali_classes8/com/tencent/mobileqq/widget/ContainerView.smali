.class public Lcom/tencent/mobileqq/widget/ContainerView;
.super Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi",
        "ResourceAsColor",
        "Override"
    }
.end annotation

.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# static fields
.field private static final j0:I

.field private static final k0:I

.field private static final l0:I


# instance fields
.field private C:[I

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/graphics/Paint;

.field private K:Landroid/graphics/Rect;

.field private L:I

.field private M:Z

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field public T:Z

.field protected U:Z

.field protected V:I

.field protected W:Ljava/lang/String;

.field protected a0:Z

.field protected b0:Z

.field protected c0:Z

.field protected volatile d0:Z

.field public e:I

.field protected e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

.field private f:Lcom/tencent/widget/ScrollView;

.field protected f0:Landroid/widget/PopupWindow;

.field private g0:Z

.field public h:Lcom/tencent/mobileqq/widget/AnimationTextView;

.field private h0:Z

.field private i:Z

.field private i0:Z

.field private m:Lcom/tencent/qqnt/selectable/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/widget/ContainerView;->j0:I

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/widget/ContainerView;->k0:I

    .line 16
    .line 17
    const/high16 v0, 0x41e00000    # 28.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/tencent/mobileqq/widget/ContainerView;->l0:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e:I

    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->C:[I

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    const/4 v1, -0x1

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 65
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->M:Z

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 71
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    const/4 v2, 0x1

    .line 73
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->T:Z

    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->U:Z

    .line 75
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    const/4 v1, 0x0

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->W:Ljava/lang/String;

    .line 77
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->b0:Z

    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->c0:Z

    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->d0:Z

    .line 81
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->g0:Z

    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h0:Z

    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i0:Z

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ContainerView;->t(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e:I

    .line 31
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->C:[I

    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->M:Z

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->T:Z

    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->U:Z

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->W:Ljava/lang/String;

    .line 49
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 50
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->b0:Z

    .line 51
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->c0:Z

    .line 52
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->d0:Z

    .line 53
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->g0:Z

    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h0:Z

    .line 55
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i0:Z

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ContainerView;->t(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e:I

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i:Z

    const/4 p3, 0x2

    new-array p3, p3, [I

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->C:[I

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->M:Z

    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->T:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->U:Z

    .line 19
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    const/4 p3, 0x0

    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->W:Ljava/lang/String;

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->b0:Z

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->c0:Z

    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->d0:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->g0:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h0:Z

    .line 27
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i0:Z

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ContainerView;->t(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/widget/ContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/widget/ContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/widget/ContainerView;)Lcom/tencent/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/widget/ContainerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/widget/ContainerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/widget/ContainerView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ContainerView;->x(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/widget/ContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ContainerView;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "Has no bound delegate!"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private s()Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;->getAniStickerPreGuideViewSize()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private t(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 7
    .line 8
    const v1, 0x106000d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setScroller(Landroid/widget/Scroller;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 27
    .line 28
    const v2, 0x66ace0f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 35
    .line 36
    const/high16 v2, 0x42000000    # 32.0f

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 42
    .line 43
    const/high16 v2, -0x1000000

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x41200000    # 10.0f

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 64
    .line 65
    const/4 v2, -0x2

    .line 66
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 70
    .line 71
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 80
    .line 81
    const p1, 0x7f0a04e9

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Lcom/tencent/mobileqq/widget/ContainerView$a;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/ContainerView$a;-><init>(Lcom/tencent/mobileqq/widget/ContainerView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private u()Landroid/widget/PopupWindow;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;->createAniStickerPreGuideView(Landroid/content/Context;)Landroid/widget/PopupWindow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private v(FF)I
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/widget/ContainerView;->j0:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    sub-int v2, v0, v2

    .line 8
    .line 9
    mul-int/lit8 v3, v1, 0x3

    .line 10
    .line 11
    add-int/2addr v0, v3

    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 13
    .line 14
    sget v4, Lcom/tencent/mobileqq/widget/ContainerView;->l0:I

    .line 15
    .line 16
    sub-int v5, v3, v4

    .line 17
    .line 18
    mul-int/lit8 v6, v1, 0x2

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    int-to-float v2, v2

    .line 22
    cmpl-float v2, p1, v2

    .line 23
    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-gtz v0, :cond_0

    .line 30
    .line 31
    int-to-float v0, v5

    .line 32
    cmpl-float v0, p2, v0

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    int-to-float v0, v3

    .line 37
    cmpg-float v0, p2, v0

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 48
    .line 49
    mul-int/lit8 v2, v1, 0x3

    .line 50
    .line 51
    sub-int v2, v0, v2

    .line 52
    .line 53
    mul-int/lit8 v3, v1, 0x3

    .line 54
    .line 55
    add-int/2addr v0, v3

    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 57
    .line 58
    sub-int v4, v3, v4

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    mul-int/2addr v1, v5

    .line 62
    add-int/2addr v3, v1

    .line 63
    int-to-float v1, v2

    .line 64
    cmpl-float v1, p1, v1

    .line 65
    .line 66
    if-ltz v1, :cond_1

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    cmpg-float p1, p1, v0

    .line 70
    .line 71
    if-gtz p1, :cond_1

    .line 72
    .line 73
    int-to-float p1, v4

    .line 74
    cmpl-float p1, p2, p1

    .line 75
    .line 76
    if-ltz p1, :cond_1

    .line 77
    .line 78
    int-to-float p1, v3

    .line 79
    cmpg-float p1, p2, p1

    .line 80
    .line 81
    if-gtz p1, :cond_1

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    return v5

    .line 88
    :cond_1
    const/4 p1, -0x1

    .line 89
    return p1
.end method

.method private w()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    neg-int v2, v2

    .line 20
    if-gt v0, v2, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v0

    .line 23
    int-to-float v0, v2

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    return v0

    .line 33
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v0

    .line 50
    int-to-float v0, v3

    .line 51
    int-to-float v1, v1

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/widget/TextView;->getLineHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    div-float/2addr v1, v2

    .line 60
    add-float/2addr v0, v1

    .line 61
    return v0

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    div-int/2addr v0, v1

    .line 69
    int-to-float v0, v0

    .line 70
    return v0
.end method

.method private x(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f:Lcom/tencent/widget/ScrollView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    float-to-int v0, p1

    .line 19
    int-to-float v1, v0

    .line 20
    sub-float/2addr p1, v1

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr p1, v1

    .line 29
    float-to-int p1, p1

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    neg-int v0, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    sub-int/2addr v0, p1

    .line 55
    new-instance p1, Landroid/os/Handler;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/widget/ContainerView$4;

    .line 61
    .line 62
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/ContainerView$4;-><init>(Lcom/tencent/mobileqq/widget/ContainerView;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    mul-int/2addr v0, p1

    .line 76
    new-instance p1, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/widget/ContainerView$5;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/widget/ContainerView$5;-><init>(Lcom/tencent/mobileqq/widget/ContainerView;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method private y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f0:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ContainerView;->u()Landroid/widget/PopupWindow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f0:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ContainerView;->s()Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v1, v0

    .line 45
    neg-int v0, v1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f0:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 52
    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;->notifyAniStickerPreGuideShow()V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "0X800BCCF"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v0, "0X800BBD8"

    .line 74
    .line 75
    .line 76
    :goto_0
    move-object v6, v0

    .line 77
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x0

    .line 100
    const-string/jumbo v9, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v10, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v11, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v12, ""

    .line 110
    .line 111
    .line 112
    move-object v5, v6

    .line 113
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private z(III)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 10
    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Lcom/tencent/qqnt/selectable/i;->c(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v4, "BaseChatItemLayout"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "updateCursorLocation, touchIndex="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, ", type="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const/4 v3, 0x0

    .line 60
    const/4 v6, -0x1

    .line 61
    if-ne p3, v6, :cond_2

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 64
    .line 65
    iget v7, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 66
    .line 67
    invoke-interface {p3, v7, v3}, Lcom/tencent/qqnt/selectable/i;->d(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-ne v2, v6, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    if-eq v2, v0, :cond_f

    .line 74
    .line 75
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 76
    .line 77
    if-ne p3, v1, :cond_8

    .line 78
    .line 79
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 80
    .line 81
    if-ge v2, p3, :cond_4

    .line 82
    .line 83
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    if-le v2, p3, :cond_5

    .line 89
    .line 90
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 91
    .line 92
    if-ge v2, v0, :cond_5

    .line 93
    .line 94
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 95
    .line 96
    move p3, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    if-ne v2, p3, :cond_6

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 104
    .line 105
    if-ne v2, p3, :cond_7

    .line 106
    .line 107
    add-int/lit8 v2, p3, -0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 111
    .line 112
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 113
    .line 114
    iput v5, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 117
    .line 118
    invoke-interface {v0, v5}, Lcom/tencent/qqnt/selectable/i;->l(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 123
    .line 124
    if-le v2, p3, :cond_9

    .line 125
    .line 126
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 127
    .line 128
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 129
    .line 130
    :goto_1
    move v8, v2

    .line 131
    move v2, p3

    .line 132
    move p3, v8

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    if-ge v2, p3, :cond_a

    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 137
    .line 138
    if-le v2, v0, :cond_a

    .line 139
    .line 140
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 141
    .line 142
    move p3, v2

    .line 143
    move v2, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_a
    if-ne v2, p3, :cond_b

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 151
    .line 152
    if-ne v2, p3, :cond_c

    .line 153
    .line 154
    add-int/lit8 v2, p3, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    iput p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 160
    .line 161
    iput v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/selectable/i;->l(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "update selection, s="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ", e="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 205
    .line 206
    invoke-interface {v0, v2, p3}, Lcom/tencent/qqnt/selectable/i;->j(II)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 210
    .line 211
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqnt/selectable/i;->p(II)V

    .line 212
    .line 213
    .line 214
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 215
    .line 216
    if-ne p2, v1, :cond_e

    .line 217
    .line 218
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 219
    .line 220
    if-eq p2, v6, :cond_11

    .line 221
    .line 222
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 223
    .line 224
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/qqnt/selectable/i;->m(IIZ)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_e
    if-ne p2, v5, :cond_11

    .line 229
    .line 230
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    .line 231
    .line 232
    if-eq p2, v6, :cond_11

    .line 233
    .line 234
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 235
    .line 236
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/qqnt/selectable/i;->m(IIZ)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_f
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 241
    .line 242
    if-ne p2, v1, :cond_10

    .line 243
    .line 244
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 245
    .line 246
    if-eq p2, v6, :cond_11

    .line 247
    .line 248
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 249
    .line 250
    invoke-interface {p3, p1, p2, v3}, Lcom/tencent/qqnt/selectable/i;->m(IIZ)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_10
    if-ne p2, v5, :cond_11

    .line 255
    .line 256
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    .line 257
    .line 258
    if-eq p2, v6, :cond_11

    .line 259
    .line 260
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 261
    .line 262
    invoke-interface {p3, p1, p2, v3}, Lcom/tencent/qqnt/selectable/i;->m(IIZ)V

    .line 263
    .line 264
    .line 265
    :cond_11
    :goto_3
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public d(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 8
    .line 9
    :goto_0
    return p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/widget/ContainerView;->k0:I

    .line 13
    .line 14
    sub-int v2, v1, v2

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 17
    .line 18
    sget v4, Lcom/tencent/mobileqq/widget/ContainerView;->l0:I

    .line 19
    .line 20
    sub-int v4, v3, v4

    .line 21
    .line 22
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->L:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v0, v0

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    sget v2, Lcom/tencent/mobileqq/widget/ContainerView;->j0:I

    .line 51
    .line 52
    sub-int/2addr v1, v2

    .line 53
    int-to-float v1, v1

    .line 54
    int-to-float v2, v2

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 69
    .line 70
    sget v3, Lcom/tencent/mobileqq/widget/ContainerView;->l0:I

    .line 71
    .line 72
    sub-int v3, v2, v3

    .line 73
    .line 74
    sget v4, Lcom/tencent/mobileqq/widget/ContainerView;->k0:I

    .line 75
    .line 76
    add-int/2addr v4, v1

    .line 77
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->L:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 102
    .line 103
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    sget v2, Lcom/tencent/mobileqq/widget/ContainerView;->j0:I

    .line 106
    .line 107
    add-int/2addr v1, v2

    .line 108
    int-to-float v1, v1

    .line 109
    int-to-float v2, v2

    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->g0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public e(III)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ContainerView;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->C:[I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    if-eq p2, v2, :cond_0

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v0

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ContainerView;->C:[I

    .line 22
    .line 23
    aget v0, v4, v0

    .line 24
    .line 25
    sub-int/2addr p1, v0

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 27
    .line 28
    aget p1, v4, v1

    .line 29
    .line 30
    sub-int p1, p2, p1

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/ContainerView;->C:[I

    .line 38
    .line 39
    aget v0, v4, v0

    .line 40
    .line 41
    sub-int/2addr p1, v0

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 43
    .line 44
    aget p1, v4, v1

    .line 45
    .line 46
    sub-int p1, p2, p1

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 51
    .line 52
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->J:Landroid/graphics/Paint;

    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->K:Landroid/graphics/Rect;

    .line 73
    .line 74
    :cond_3
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/4 p1, 0x2

    .line 80
    if-ne p3, p1, :cond_5

    .line 81
    .line 82
    iput p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 86
    .line 87
    iput v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    .line 88
    .line 89
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public f()Landroid/view/View;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public g(Lcom/tencent/qqnt/selectable/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    return-void
.end method

.method public h()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/ScrollView;->isScrollFinished()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ContainerView;->w()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->d:F

    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/ContainerView;->v(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ContainerView;->r()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/qqnt/selectable/i;->r()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->U:Z

    .line 5
    .line 6
    const/16 p2, 0x11

    .line 7
    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    .line 14
    .line 15
    if-ltz p1, :cond_4

    .line 16
    .line 17
    const/high16 p1, 0x43340000    # 180.0f

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 44
    .line 45
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 56
    .line 57
    const v0, 0x7f08025f

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->b0:Z

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p2, Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 70
    .line 71
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->B(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->p(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->r(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->s(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->a()Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->r(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    new-instance p2, Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 105
    .line 106
    invoke-direct {p2, v1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->B(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->p(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->r(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->s(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->b0:Z

    .line 128
    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->W:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->y(Z)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->a()Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object p2, Lcom/tencent/qqnt/aio/anisticker/view/e;->a:Lcom/tencent/qqnt/aio/anisticker/view/e;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->n(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 152
    .line 153
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;-><init>(Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->W:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->w(Ljava/lang/String;)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v0, -0x1

    .line 163
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->v(I)Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/anisticker/view/e$a;->a()Lcom/tencent/qqnt/aio/anisticker/view/e$a;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/anisticker/view/e;->p(Lcom/tencent/qqnt/aio/anisticker/view/e$a;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 175
    .line 176
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 180
    .line 181
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e0:Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 198
    .line 199
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 203
    .line 204
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f:Lcom/tencent/widget/ScrollView;

    .line 208
    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    if-le p1, p3, :cond_5

    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    if-nez v1, :cond_7

    .line 245
    .line 246
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/high16 v1, -0x80000000

    .line 251
    .line 252
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 265
    .line 266
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    :cond_7
    int-to-float v0, v0

    .line 282
    int-to-float p1, p1

    .line 283
    const v2, 0x3f4ccccd    # 0.8f

    .line 284
    .line 285
    .line 286
    mul-float/2addr p1, v2

    .line 287
    cmpg-float p1, v0, p1

    .line 288
    .line 289
    if-gez p1, :cond_a

    .line 290
    .line 291
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->T:Z

    .line 292
    .line 293
    if-eqz p1, :cond_9

    .line 294
    .line 295
    if-ge v1, p3, :cond_8

    .line 296
    .line 297
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_8
    const/16 p1, 0x13

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 304
    .line 305
    .line 306
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 307
    .line 308
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineHeight()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    neg-int p1, p1

    .line 313
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->e:I

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->T:Z

    .line 317
    .line 318
    if-eqz p1, :cond_b

    .line 319
    .line 320
    const/16 p1, 0x33

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 326
    .line 327
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    :goto_5
    const-class p1, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 331
    .line 332
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;

    .line 337
    .line 338
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IAniStickerUtils;->checkIsNeedShowAniStickerPreGuide()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h0:Z

    .line 343
    .line 344
    if-eqz p2, :cond_c

    .line 345
    .line 346
    iget p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    .line 347
    .line 348
    if-ltz p2, :cond_c

    .line 349
    .line 350
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 351
    .line 352
    if-eqz p2, :cond_c

    .line 353
    .line 354
    if-eqz p1, :cond_c

    .line 355
    .line 356
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->d0:Z

    .line 357
    .line 358
    if-nez p1, :cond_c

    .line 359
    .line 360
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->c0:Z

    .line 361
    .line 362
    if-nez p1, :cond_c

    .line 363
    .line 364
    const/4 p1, 0x1

    .line 365
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->d0:Z

    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 368
    .line 369
    new-instance p2, Lcom/tencent/mobileqq/widget/ContainerView$2;

    .line 370
    .line 371
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/ContainerView$2;-><init>(Lcom/tencent/mobileqq/widget/ContainerView;)V

    .line 372
    .line 373
    .line 374
    const-wide/16 p3, 0x1f4

    .line 375
    .line 376
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 377
    .line 378
    .line 379
    :cond_c
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/ContainerView;->M:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v2, :cond_4

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-direct {v0, v2, v6}, Lcom/tencent/mobileqq/widget/ContainerView;->v(FF)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v2, v4, :cond_3

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/ContainerView;->r()V

    .line 39
    .line 40
    .line 41
    iput-boolean v5, v0, Lcom/tencent/mobileqq/widget/ContainerView;->M:Z

    .line 42
    .line 43
    iput v2, v0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/i;->q()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->P:I

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/i;->f()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->Q:I

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v1, v4, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 70
    .line 71
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/selectable/i;->d(IZ)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/i;->o()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/tencent/qqnt/selectable/i;->k()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return v5

    .line 88
    :cond_3
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    return v1

    .line 93
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/ContainerView;->r()V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    if-eq v1, v5, :cond_8

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    if-ne v1, v6, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    if-ne v1, v2, :cond_a

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    float-to-int v1, v1

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    float-to-int v3, v3

    .line 115
    iget v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->N:I

    .line 116
    .line 117
    if-ne v4, v5, :cond_6

    .line 118
    .line 119
    iget v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->F:I

    .line 120
    .line 121
    sget v6, Lcom/tencent/mobileqq/widget/ContainerView;->j0:I

    .line 122
    .line 123
    mul-int/lit8 v7, v6, 0x3

    .line 124
    .line 125
    sub-int v7, v4, v7

    .line 126
    .line 127
    mul-int/lit8 v8, v6, 0x3

    .line 128
    .line 129
    add-int/2addr v4, v8

    .line 130
    iget v8, v0, Lcom/tencent/mobileqq/widget/ContainerView;->G:I

    .line 131
    .line 132
    sget v9, Lcom/tencent/mobileqq/widget/ContainerView;->l0:I

    .line 133
    .line 134
    sub-int v10, v8, v9

    .line 135
    .line 136
    mul-int/lit8 v11, v6, 0x2

    .line 137
    .line 138
    sub-int/2addr v10, v11

    .line 139
    sub-int/2addr v8, v9

    .line 140
    if-lt v1, v7, :cond_7

    .line 141
    .line 142
    if-gt v1, v4, :cond_7

    .line 143
    .line 144
    if-lt v3, v10, :cond_7

    .line 145
    .line 146
    if-gt v3, v8, :cond_7

    .line 147
    .line 148
    iget-boolean v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->D:Z

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    mul-int/2addr v6, v2

    .line 153
    add-int/2addr v3, v6

    .line 154
    goto :goto_0

    .line 155
    :cond_6
    if-ne v4, v2, :cond_7

    .line 156
    .line 157
    iget v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->H:I

    .line 158
    .line 159
    sget v6, Lcom/tencent/mobileqq/widget/ContainerView;->j0:I

    .line 160
    .line 161
    mul-int/lit8 v7, v6, 0x3

    .line 162
    .line 163
    sub-int v7, v4, v7

    .line 164
    .line 165
    mul-int/lit8 v8, v6, 0x3

    .line 166
    .line 167
    add-int/2addr v4, v8

    .line 168
    iget v8, v0, Lcom/tencent/mobileqq/widget/ContainerView;->I:I

    .line 169
    .line 170
    mul-int/lit8 v9, v6, 0x2

    .line 171
    .line 172
    add-int/2addr v9, v8

    .line 173
    if-lt v1, v7, :cond_7

    .line 174
    .line 175
    if-gt v1, v4, :cond_7

    .line 176
    .line 177
    if-lt v3, v8, :cond_7

    .line 178
    .line 179
    if-gt v3, v9, :cond_7

    .line 180
    .line 181
    iget-boolean v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->E:Z

    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    mul-int/2addr v6, v2

    .line 186
    sub-int/2addr v3, v6

    .line 187
    :cond_7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/ContainerView;->z(III)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    :goto_1
    iput-boolean v3, v0, Lcom/tencent/mobileqq/widget/ContainerView;->M:Z

    .line 196
    .line 197
    iput v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->R:I

    .line 198
    .line 199
    iput v4, v0, Lcom/tencent/mobileqq/widget/ContainerView;->S:I

    .line 200
    .line 201
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 202
    .line 203
    invoke-interface {v3, v4, v5}, Lcom/tencent/qqnt/selectable/i;->d(IZ)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/widget/ContainerView;->m:Lcom/tencent/qqnt/selectable/i;

    .line 207
    .line 208
    invoke-interface {v3}, Lcom/tencent/qqnt/selectable/i;->h()V

    .line 209
    .line 210
    .line 211
    if-ne v1, v5, :cond_a

    .line 212
    .line 213
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ne v1, v4, :cond_9

    .line 218
    .line 219
    move v12, v2

    .line 220
    goto :goto_2

    .line 221
    :cond_9
    move v12, v5

    .line 222
    :goto_2
    const/4 v6, 0x0

    .line 223
    const-string/jumbo v7, "dc00898"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, "0X800AE7B"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v11, "0X800AE7B"

    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const-string/jumbo v14, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v15, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v16, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_3
    return v5
.end method

.method public setAniStickerLocID(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->V:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isRandomAniSticker(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->a0:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isRandomChainSticker(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->b0:Z

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->d0:Z

    .line 17
    .line 18
    return-void
.end method

.method public setAniStickerResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAniStickerShowBig(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAutoAdjustGravity(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDispatchTouchToTv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSendMsg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLinkTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutScrollView(Lcom/tencent/widget/ScrollView;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->f:Lcom/tencent/widget/ScrollView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/widget/ContainerView$b;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/ContainerView$b;-><init>(Lcom/tencent/mobileqq/widget/ContainerView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ScrollView;->setOnScrollStateChangedListener(Lcom/tencent/widget/ScrollView$OnScrollStateChangedListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setShowAniStickerPoptip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/utils/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
