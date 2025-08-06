.class public Lcom/qzone/component/PolymorphicLikeWindow;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/PolymorphicLikeWindow$h;,
        Lcom/qzone/component/PolymorphicLikeWindow$i;,
        Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;
    }
.end annotation


# static fields
.field public static final K:Ljava/lang/String;

.field private static final L:Ljava/lang/String;

.field private static final M:Ljava/lang/String;

.field private static final N:Ljava/lang/String;

.field private static final O:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field public static final S:I


# instance fields
.field private A:Z

.field private B:Z

.field private C:J

.field private D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private E:I

.field private final F:Lcom/qzone/util/ap;

.field private G:I

.field private H:I

.field private I:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

.field private J:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/ViewGroup;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Lcom/qzone/component/PolymorphicLikeCellLayout;

.field private f:Lcom/qzone/widget/AsyncImageView;

.field private g:Landroid/view/View;

.field private h:Lcom/qzone/widget/AsyncImageView;

.field private i:Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

.field private final o:Lcom/qzone/component/PokeLikeWizard;

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/component/PolymorphicLikeWindow$i;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/widget/util/ZipLoadBitmapGenerator;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lcom/qzone/component/StickerBubbleAnimationView;

.field private t:I

.field private u:Landroid/view/View;

.field private v:Landroid/widget/TextView;

.field private w:Landroid/animation/Animator;

.field private x:Landroid/animation/Animator;

.field private y:Landroid/animation/ValueAnimator;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f1254c0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->K:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x7f1254c2

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->L:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x7f1254c1

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->M:Ljava/lang/String;

    .line 27
    .line 28
    const v0, 0x7f1254c3

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->N:Ljava/lang/String;

    .line 36
    .line 37
    const/high16 v0, 0x42400000    # 48.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/qzone/component/PolymorphicLikeWindow;->O:I

    .line 44
    .line 45
    const/high16 v1, 0x42900000    # 72.0f

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput v1, Lcom/qzone/component/PolymorphicLikeWindow;->P:I

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x5

    .line 54
    .line 55
    sub-int/2addr v0, v1

    .line 56
    div-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    sput v0, Lcom/qzone/component/PolymorphicLikeWindow;->Q:I

    .line 59
    .line 60
    const v0, 0x43958000    # 299.0f

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/qzone/component/PolymorphicLikeWindow;->R:I

    .line 68
    .line 69
    const/high16 v0, 0x42f00000    # 120.0f

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lcom/qzone/component/PolymorphicLikeWindow;->S:I

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/qzone/component/StickerBubbleAnimationView;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/component/StickerBubbleAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->j:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->k:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->l:Z

    .line 11
    .line 12
    sget-object v0, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->p:Ljava/util/List;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->B:Z

    .line 40
    .line 41
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->F:Lcom/qzone/util/ap;

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/component/PolymorphicLikeWindow$g;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/qzone/component/PolymorphicLikeWindow$g;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->J:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->d:Landroid/view/View;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/qzone/component/PolymorphicLikeWindow;->g:Landroid/view/View;

    .line 62
    .line 63
    iput-boolean p5, p0, Lcom/qzone/component/PolymorphicLikeWindow;->z:Z

    .line 64
    .line 65
    iput-object p4, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->U()V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->m:Z

    .line 71
    .line 72
    new-instance p1, Lcom/qzone/component/PolymorphicLikeWindow$a;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/qzone/component/PolymorphicLikeWindow$a;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p1}, Lcom/qzone/component/StickerBubbleAnimationView;->setAnimationCallback(Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/PolymorphicLikeWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->y:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/component/PolymorphicLikeWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->j:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->T()Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic G(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/view/View;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/component/PolymorphicLikeWindow;->V(Landroid/view/View;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic H(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/component/PolymorphicLikeWindow;->O:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic J()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/component/PolymorphicLikeWindow;->P:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic K()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/component/PolymorphicLikeWindow;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic L()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic M()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic N()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private O(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->e:Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/qzone/component/PolymorphicLikeWindow$i;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->p:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 21
    .line 22
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/qzone/component/PokeLikeWizard;->getPokeLikeAnimItem(Ljava/lang/String;)Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow$i;->c(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->e:Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow$i;->b(Lcom/qzone/component/PolymorphicLikeWindow$i;)Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private P()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v3, v2, [F

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    aput v5, v3, v4

    .line 48
    .line 49
    const/high16 v4, 0x42000000    # 32.0f

    .line 50
    .line 51
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    const/4 v6, 0x1

    .line 57
    aput v4, v3, v6

    .line 58
    .line 59
    const-string/jumbo v4, "translationY"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    new-array v3, v2, [F

    .line 72
    .line 73
    fill-array-data v3, :array_0

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "alpha"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 95
    .line 96
    new-array v3, v2, [F

    .line 97
    .line 98
    fill-array-data v3, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    new-array v3, v2, [F

    .line 113
    .line 114
    fill-array-data v3, :array_2

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    new-array v2, v2, [F

    .line 129
    .line 130
    fill-array-data v2, :array_3

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 143
    .line 144
    .line 145
    const-wide/16 v2, 0xc8

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 148
    .line 149
    .line 150
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 151
    .line 152
    const v3, 0x3ed70a3d    # 0.42f

    .line 153
    .line 154
    .line 155
    const/high16 v4, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-direct {v2, v3, v5, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/qzone/component/PolymorphicLikeWindow$e;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lcom/qzone/component/PolymorphicLikeWindow$e;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [F

    .line 44
    .line 45
    const/high16 v3, 0x42000000    # 32.0f

    .line 46
    .line 47
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    const/4 v4, 0x0

    .line 53
    aput v3, v2, v4

    .line 54
    .line 55
    const-string/jumbo v3, "translationY"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v3, v2, [F

    .line 69
    .line 70
    fill-array-data v3, :array_0

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "alpha"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 92
    .line 93
    new-array v3, v2, [F

    .line 94
    .line 95
    fill-array-data v3, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    new-array v3, v2, [F

    .line 110
    .line 111
    fill-array-data v3, :array_2

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-array v2, v2, [F

    .line 126
    .line 127
    fill-array-data v2, :array_3

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 140
    .line 141
    .line 142
    const-wide/16 v2, 0xc8

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->T()Landroid/animation/TimeInterpolator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/qzone/component/PolymorphicLikeWindow$d;

    .line 155
    .line 156
    invoke-direct {v2, p0}, Lcom/qzone/component/PolymorphicLikeWindow$d;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->cancelAlarm()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->J:Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setAlarmListener(Lcom/qzone/module/feedcomponent/util/AlarmTask$OnAlarmListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 25
    .line 26
    const-wide/16 v1, 0x1388

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/util/AlarmTask;->setTriggerTime(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private S()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    return v0
.end method

.method private T()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3f147ae1    # 0.58f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ed70a3d    # 0.42f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private U()V
    .locals 3

    .line 1
    const v0, 0x7f0d1ccb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/component/PolymorphicLikeWindow;->a0(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/qzone/component/PolymorphicLikeWindow;->R:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/qzone/component/PolymorphicLikeWindow;->S:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/qzone/component/PolymorphicLikeWindow$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/qzone/component/PolymorphicLikeWindow$b;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->c:Landroid/view/View;

    .line 50
    .line 51
    const v2, 0x7f0a5848

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->e:Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->c:Landroid/view/View;

    .line 63
    .line 64
    const v2, 0x7f0a5849

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->c:Landroid/view/View;

    .line 76
    .line 77
    const v2, 0x7f0a5846

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->f:Lcom/qzone/widget/AsyncImageView;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-photo/qq_qzone_android/feed_poly_like_bg_nightmode.png"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/aoi/sola/20190822213654_8vUtct0VlQ.png"

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->f:Lcom/qzone/widget/AsyncImageView;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->c:Landroid/view/View;

    .line 107
    .line 108
    const v2, 0x7f0a5847

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/qzone/widget/AsyncImageView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->h:Lcom/qzone/widget/AsyncImageView;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/qzone/component/PokeLikeWizard;->shouldPopWindowShowGuideImg(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->h:Lcom/qzone/widget/AsyncImageView;

    .line 136
    .line 137
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20190822170858_27MiMHYyi1.png"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->h:Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->h:Lcom/qzone/widget/AsyncImageView;

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method

.method private V(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 3
    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    cmpg-float p2, p2, v1

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    cmpl-float p2, p3, v0

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    cmpg-float p1, p3, p1

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    return p1
.end method

.method private W()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v3, v2, [F

    .line 44
    .line 45
    const/high16 v4, 0x42000000    # 32.0f

    .line 46
    .line 47
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput v4, v3, v5

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    aput v5, v3, v4

    .line 58
    .line 59
    const-string/jumbo v4, "translationY"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    new-array v3, v2, [F

    .line 72
    .line 73
    fill-array-data v3, :array_0

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "alpha"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-array v3, v2, [F

    .line 91
    .line 92
    fill-array-data v3, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    new-array v2, v2, [F

    .line 107
    .line 108
    fill-array-data v2, :array_2

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121
    .line 122
    .line 123
    const-wide/16 v2, 0xc8

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 129
    .line 130
    const v3, 0x3dcccccd    # 0.1f

    .line 131
    .line 132
    .line 133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v5, 0x3e800000    # 0.25f

    .line 136
    .line 137
    invoke-direct {v2, v5, v3, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private X()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->x:Landroid/animation/Animator;

    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    new-array v3, v2, [F

    .line 44
    .line 45
    const/high16 v4, 0x42000000    # 32.0f

    .line 46
    .line 47
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput v4, v3, v5

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    aput v5, v3, v4

    .line 58
    .line 59
    const-string/jumbo v4, "translationY"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 70
    .line 71
    new-array v3, v2, [F

    .line 72
    .line 73
    fill-array-data v3, :array_0

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "alpha"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-array v3, v2, [F

    .line 91
    .line 92
    fill-array-data v3, :array_1

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    new-array v2, v2, [F

    .line 107
    .line 108
    fill-array-data v2, :array_2

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 121
    .line 122
    .line 123
    const-wide/16 v2, 0xc8

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->T()Landroid/animation/TimeInterpolator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->w:Landroid/animation/Animator;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->y:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/qzone/widget/FrameAnimView;->i()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/component/PokeLikeWizard;->recycleAllAnimImg()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->t:I

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->c:Landroid/view/View;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->g:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/component/PolymorphicLikeWindow$f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/component/PolymorphicLikeWindow$f;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;->setFeedViewPauseListener(Lcom/qzone/proxy/feedcomponent/ui/j;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/StickerBubbleAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/component/PolymorphicLikeWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/component/PolymorphicLikeWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/qzone/component/PolymorphicLikeWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/qzone/component/PolymorphicLikeWindow;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/module/feedcomponent/util/AlarmTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->n:Lcom/qzone/module/feedcomponent/util/AlarmTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->f:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/qzone/component/PolymorphicLikeWindow;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->h:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->i:Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/qzone/component/PolymorphicLikeWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->y:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/component/PolymorphicLikeWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/util/ap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->F:Lcom/qzone/util/ap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/qzone/component/PolymorphicLikeWindow;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic t(Lcom/qzone/component/PolymorphicLikeWindow;)Lcom/qzone/component/PokeLikeWizard;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/qzone/component/PolymorphicLikeWindow;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/PolymorphicLikeWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->H:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->I:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/component/PolymorphicLikeWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->G:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->d:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addItem(ILandroid/view/View;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    div-int/2addr v3, v0

    .line 14
    const/4 v0, 0x0

    .line 15
    aget v4, v1, v0

    .line 16
    .line 17
    add-int/2addr v3, v4

    .line 18
    const/4 v4, 0x1

    .line 19
    aget v1, v1, v4

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->S()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sub-int/2addr v1, v4

    .line 26
    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->p:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->t:I

    .line 40
    .line 41
    add-int/lit8 v3, v1, 0x1

    .line 42
    .line 43
    iput v3, p0, Lcom/qzone/component/PolymorphicLikeWindow;->t:I

    .line 44
    .line 45
    invoke-static {v2, p1, v1}, Lcom/qzone/component/f;->a(Landroid/graphics/Point;Ljava/lang/String;I)Lcom/qzone/component/StickerBubbleAnimationView$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 50
    .line 51
    invoke-virtual {v1, p1, p3}, Lcom/qzone/component/StickerBubbleAnimationView;->c(Lcom/qzone/component/StickerBubbleAnimationView$a;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    if-ne p1, v1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    if-eqz p3, :cond_1

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->z:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 76
    .line 77
    iget p3, v2, Landroid/graphics/Point;->y:I

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/2addr p3, p2

    .line 84
    sget p2, Lcom/qzone/component/PolymorphicLikeWindow;->O:I

    .line 85
    .line 86
    sub-int/2addr p3, p2

    .line 87
    invoke-virtual {p1, p3}, Lcom/qzone/component/StickerBubbleAnimationView;->p(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/component/StickerBubbleAnimationView;->m()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[polyPraise] dismiss polymorphic window!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PolymorphicLikeWindow"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/qzone/component/PolymorphicLikeWindow;->B:Z

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-wide v8, p0, Lcom/qzone/component/PolymorphicLikeWindow;->C:J

    .line 19
    .line 20
    invoke-virtual/range {v3 .. v9}, Lcom/qzone/component/PokeLikeWizard;->report(ZIIIJ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->I:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->i:Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget v2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->G:I

    .line 50
    .line 51
    iget v3, p0, Lcom/qzone/component/PolymorphicLikeWindow;->H:I

    .line 52
    .line 53
    invoke-interface {v1, v2, v3, v0}, Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;->onSelect(IILcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->I:Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :try_start_0
    iput-boolean v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->m:Z

    .line 61
    .line 62
    iput v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->k:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->s:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/qzone/component/StickerBubbleAnimationView;->q()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->Y()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/qzone/component/PolymorphicLikeWindow$6;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/qzone/component/PolymorphicLikeWindow$6;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0xc8

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public enableTouchDelegate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->e:Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/component/PolymorphicLikeWindow;->setTouchDelegate(Lcom/qzone/component/OnTouchEventDelegateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasFirstFrameLoaded()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getBitmapIdList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->preLoadImg()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->reLoad()V

    .line 45
    .line 46
    .line 47
    return v3

    .line 48
    :cond_3
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method public hasInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public retryShowPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/component/PolymorphicLikeWindow$8;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/component/PolymorphicLikeWindow$8;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setFeedData(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->E:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->C:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setIsFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnItemClickListener(Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->i:Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPolymorphicLikeData(ZLcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/PokeLikeWizard;->isGlobalPokeItemDataEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/component/PokeLikeWizard;->getGlobalPokeData()Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->Y()V

    .line 33
    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->l:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/content/Context;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lcom/qzone/component/PolymorphicLikeWindow;->O(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->p:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x5

    .line 75
    if-lt v0, v1, :cond_2

    .line 76
    .line 77
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->e:Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->e:Lcom/qzone/component/PolymorphicLikeCellLayout;

    .line 83
    .line 84
    new-instance p2, Lcom/qzone/component/PolymorphicLikeWindow$c;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/qzone/component/PolymorphicLikeWindow$c;-><init>(Lcom/qzone/component/PolymorphicLikeWindow;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/qzone/component/PolymorphicLikeCellLayout;->setItemClickListener(Lcom/qzone/component/PolymorphicLikeCellLayout$a;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->b0()V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method public setTouchDelegate(Lcom/qzone/component/OnTouchEventDelegateListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->d:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qzone/component/TouchEventDelegator;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qzone/component/TouchEventDelegator;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/qzone/component/TouchEventDelegator;->setTouchEventDelegateListener(Lcom/qzone/component/OnTouchEventDelegateListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->B:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-wide v5, p0, Lcom/qzone/component/PolymorphicLikeWindow;->C:J

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/component/PokeLikeWizard;->report(ZIIIJ)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->B:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/content/Context;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->o:Lcom/qzone/component/PokeLikeWizard;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p2, p1, p3}, Lcom/qzone/component/PokeLikeWizard;->recordGuideAnimShow(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public showPolymorphicPanel(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;III)V
    .locals 9

    const-string/jumbo v0, "PolymorphicLikeWindow"

    if-nez p3, :cond_0

    const-string/jumbo p1, "[showPolymorphicPanel] anchor view is null"

    .line 1
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 4
    iget-object v5, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 5
    invoke-static {v5}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    move-result-object v6

    invoke-virtual {v3}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getBitmapIdList()Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x19

    invoke-virtual {v6, v7, v3, v8}, Lcom/qzone/widget/FrameAnimView;->setAnimImage(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    .line 6
    invoke-static {v5}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/qzone/widget/FrameAnimView;->f(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 8
    iput-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    if-eqz p2, :cond_2

    .line 9
    sget-object p1, Lcom/qzone/component/PolymorphicLikeWindow;->L:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_2
    invoke-virtual {p0, p3, p4, p5, p6}, Lcom/qzone/component/PolymorphicLikeWindow;->showAtLocation(Landroid/view/View;III)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 13
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->X()V

    const/16 p1, 0x59

    .line 14
    invoke-static {p1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string/jumbo p2, "[showPolymorphicPanel]"

    .line 15
    invoke-static {v0, p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public showPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    .line 17
    iget-object v2, p0, Lcom/qzone/component/PolymorphicLikeWindow;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 18
    iget-object v4, p0, Lcom/qzone/component/PolymorphicLikeWindow;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qzone/component/PolymorphicLikeWindow$i;

    .line 19
    invoke-static {v4}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    move-result-object v5

    invoke-virtual {v2}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getBitmapIdList()Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x19

    invoke-virtual {v5, v6, v2, v7}, Lcom/qzone/widget/FrameAnimView;->setAnimImage(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    .line 20
    invoke-static {v4}, Lcom/qzone/component/PolymorphicLikeWindow$i;->a(Lcom/qzone/component/PolymorphicLikeWindow$i;)Lcom/qzone/widget/FrameAnimView;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/qzone/widget/FrameAnimView;->f(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 22
    :goto_1
    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x7f0a3f4b

    if-ne v4, v5, :cond_1

    const v1, 0x7f0a3f41

    .line 25
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    const v1, 0x7f0a3f48

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    goto :goto_2

    .line 27
    :cond_3
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    .line 28
    iput-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    .line 29
    :goto_2
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 30
    sget-object v2, Lcom/qzone/component/PolymorphicLikeWindow;->L:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "PolymorphicLikeWindow"

    const/4 v4, 0x2

    if-nez v1, :cond_5

    .line 33
    :try_start_1
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->Y()V

    .line 34
    iput-boolean v0, p0, Lcom/qzone/component/PolymorphicLikeWindow;->m:Z

    const-string/jumbo p1, "[polyPraise] showPolymorphicPanel, listView is Scrolling!"

    .line 35
    invoke-static {v2, v4, p1}, Lp5/b;->j(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_5
    new-array v1, v4, [I

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    iget-object v5, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    if-nez v5, :cond_6

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v3

    .line 39
    sget v5, Lcom/qzone/component/PolymorphicLikeWindow;->S:I

    sub-int/2addr v1, v5

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    move-result v5

    sub-int/2addr v1, v5

    goto :goto_3

    .line 40
    :cond_6
    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v1, v3

    .line 41
    sget v5, Lcom/qzone/component/PolymorphicLikeWindow;->S:I

    sub-int v5, v1, v5

    if-gez v5, :cond_7

    .line 42
    iget-object v5, p0, Lcom/qzone/component/PolymorphicLikeWindow;->u:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v1, v5

    goto :goto_3

    :cond_7
    move v1, v5

    .line 43
    :goto_3
    iget-boolean v5, p0, Lcom/qzone/component/PolymorphicLikeWindow;->l:Z

    if-eqz v5, :cond_8

    .line 44
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    move-result v5

    sget v6, Lcom/qzone/component/PolymorphicLikeWindow;->R:I

    sub-int/2addr v5, v6

    invoke-virtual {p0, p1, v0, v5, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->showAtLocation(Landroid/view/View;III)V

    .line 45
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 46
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->X()V

    goto :goto_4

    .line 47
    :cond_8
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    move-result v5

    sget v6, Lcom/qzone/component/PolymorphicLikeWindow;->R:I

    sub-int/2addr v5, v6

    invoke-virtual {p0, p1, v0, v5, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->showAtLocation(Landroid/view/View;III)V

    .line 48
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 49
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->W()V

    :goto_4
    const/16 p1, 0x59

    if-eqz p2, :cond_9

    .line 50
    invoke-direct {p0}, Lcom/qzone/component/PolymorphicLikeWindow;->R()V

    .line 51
    invoke-static {p1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    goto :goto_5

    .line 52
    :cond_9
    invoke-static {p1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    :goto_5
    const-string/jumbo p1, "[polyPraise].showPolymorphicPanel, show polymorphic animation!"

    .line 53
    invoke-static {v2, v3, p1}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void
.end method
