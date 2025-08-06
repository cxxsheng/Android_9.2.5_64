.class public Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;
.super Lcom/qzone/proxy/feedcomponent/text/CellTextView;
.source "P"


# static fields
.field private static final I:Landroid/graphics/PorterDuffXfermode;

.field private static final J:Landroid/graphics/Paint;


# instance fields
.field private C:Landroid/animation/ValueAnimator;

.field private final D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroid/graphics/Bitmap;

.field private F:Z

.field private G:I

.field private H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public d:I

.field public e:I

.field public f:F

.field protected h:I

.field protected i:I

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->I:Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->J:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->e:I

    const v0, 0x418ae148    # 17.36f

    .line 4
    iput v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->f:F

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->F:Z

    .line 7
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->G:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->e:I

    const p2, 0x418ae148    # 17.36f

    .line 11
    iput p2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->f:F

    .line 12
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->F:Z

    .line 14
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->G:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->e:I

    const p2, 0x418ae148    # 17.36f

    .line 18
    iput p2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->f:F

    .line 19
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->F:Z

    .line 21
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->G:I

    return-void
.end method

.method public static synthetic b(Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method private e()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->m:F

    .line 11
    .line 12
    iget v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    int-to-float v2, v2

    .line 16
    mul-float/2addr v1, v2

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->m:F

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr v1, v0

    .line 26
    :goto_0
    return v1
.end method

.method private f(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f08427b

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f08426a

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x7f0850ea

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const v2, 0x7f08427a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->F:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->f(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->D:Ljava/util/HashMap;

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d:I

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->E:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 41
    .line 42
    iget v3, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 43
    .line 44
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 45
    .line 46
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->E:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_1
    new-instance v0, Landroid/graphics/Canvas;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->E:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->d()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v3, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "create bitmap error "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "FlashCellTextView"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic h(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->m:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->m:F

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float p1, p1, v0

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->G:I

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->G:I

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->g()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->e:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    invoke-static {v1}, Lcom/qzone/util/ar;->r(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    iget v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->f:F

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    float-to-int v1, v1

    .line 64
    int-to-long v1, v1

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lcom/qzone/personalize/flashnickname/ui/a;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/qzone/personalize/flashnickname/ui/a;-><init>(Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 86
    .line 87
    :cond_2
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->e:I

    .line 88
    .line 89
    iput v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->G:I

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->H:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->C:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->E:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    int-to-float v6, v0

    .line 24
    int-to-float v7, v1

    .line 25
    const/16 v8, 0xff

    .line 26
    .line 27
    const/16 v9, 0x1f

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->E:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->e()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    sget-object v3, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->J:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->h:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/personalize/flashnickname/ui/FlashCellTextView;->i:I

    .line 15
    .line 16
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
