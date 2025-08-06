.class public Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;
.super Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final m0:I

.field private static final n0:I


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/RelativeLayout;

.field private J:Landroid/widget/ImageView;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

.field private R:Landroid/graphics/Rect;

.field private S:Landroid/graphics/Matrix;

.field private T:F

.field private U:F

.field private final V:[F

.field private final W:Landroid/graphics/RectF;

.field private final X:Landroid/graphics/RectF;

.field private Y:I

.field private Z:I

.field private a0:Z

.field private b0:Landroid/graphics/Bitmap;

.field private c0:Ljava/lang/String;

.field private d0:Landroid/graphics/Bitmap;

.field private e0:[F

.field private f0:I

.field private g0:Lcom/gyailib/library/GYAIDocEnhance;

.field private h0:Landroid/graphics/Bitmap;

.field private i0:F

.field private j0:F

.field private k0:Ljava/lang/Runnable;

.field private l0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->m0:I

    .line 14
    .line 15
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->n0:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->R:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->V:[F

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->W:Landroid/graphics/RectF;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->X:Landroid/graphics/RectF;

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    new-array v0, v0, [F

    .line 41
    .line 42
    fill-array-data v0, :array_0

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 49
    .line 50
    new-instance v0, Lcom/gyailib/library/GYAIDocEnhance;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/gyailib/library/GYAIDocEnhance;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->g0:Lcom/gyailib/library/GYAIDocEnhance;

    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->l0:Landroid/os/Handler;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static bridge synthetic Ag(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->U:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->T:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->V:[F

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ch(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->fh(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->gh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ng()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->l0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->k0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Og()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_doc_enhance_has_shown_adjust_guide_bubble"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "checkShowGuideBubble---hasShown="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "DocEnhanceFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Ng()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 52
    .line 53
    const v1, 0x7d09007a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private Pg()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "sp_key_doc_enhance_fail_detect_bubble_times"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "checkShowNeedAdjustBubble---showTimes="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "DocEnhanceFragment"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-lt v0, v3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->n(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Ng()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 54
    .line 55
    const v1, 0x7d09007b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Sg()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private Qg(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    sget v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->n0:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->i0:F

    .line 27
    .line 28
    sub-float/2addr v3, v4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->j0:F

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float/2addr v3, v3

    .line 37
    mul-float/2addr p1, p1

    .line 38
    add-float/2addr v3, p1

    .line 39
    float-to-double v3, v3

    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sget p1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->m0:I

    .line 45
    .line 46
    int-to-double v5, p1

    .line 47
    cmpg-double p1, v3, v5

    .line 48
    .line 49
    if-gtz p1, :cond_1

    .line 50
    .line 51
    move p1, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p1, v2

    .line 54
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "considerAClick inTapTime="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ", inTapDis="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "DocEnhanceFragment"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v1, v2

    .line 93
    :goto_2
    return v1
.end method

.method private Rg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-array v0, v1, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v2, 0x4

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 20
    .line 21
    aget v3, v3, v2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    mul-float/2addr v3, v4

    .line 31
    aput v3, v0, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 36
    .line 37
    aget v3, v3, v2

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v3, v4

    .line 47
    aput v3, v0, v2

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->g0:Lcom/gyailib/library/GYAIDocEnhance;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v0}, Lcom/gyailib/library/GYAIDocEnhance;->documentWarp(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private Sg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->l0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->k0:Ljava/lang/Runnable;

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Tg()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doEnhancementOnAdjustPointsChanged---mAdjustPoints="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "DocEnhanceFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    array-length v0, v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Rg()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Yg(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private Ug()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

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
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Yg(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Vg()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->g0:Lcom/gyailib/library/GYAIDocEnhance;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/gyailib/library/GYAIDocEnhance;->documentDetect(Landroid/graphics/Bitmap;)[F

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "doEnhancementOnFirstEnter---detect points="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "DocEnhanceFragment"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    array-length v6, v2

    .line 47
    if-ne v6, v3, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_0
    const/4 v7, 0x4

    .line 51
    if-ge v6, v7, :cond_0

    .line 52
    .line 53
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 54
    .line 55
    mul-int/lit8 v8, v6, 0x2

    .line 56
    .line 57
    aget v9, v2, v8

    .line 58
    .line 59
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    int-to-float v10, v10

    .line 66
    div-float/2addr v9, v10

    .line 67
    aput v9, v7, v8

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 70
    .line 71
    add-int/2addr v8, v5

    .line 72
    aget v9, v2, v8

    .line 73
    .line 74
    iget-object v10, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-float v10, v10

    .line 81
    div-float/2addr v9, v10

    .line 82
    aput v9, v7, v8

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Og()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Pg()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Rg()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v5}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Yg(Z)V

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    array-length v2, v2

    .line 103
    if-ne v2, v3, :cond_2

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    sub-long/2addr v2, v0

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "doEnhancementOnFirstEnter---cost="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v4, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method private Wg()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->D:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->hh(Landroid/graphics/Bitmap;Z)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Rg()V

    .line 25
    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->lh()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Xg()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->g0:Lcom/gyailib/library/GYAIDocEnhance;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/gyailib/library/GYAIDocEnhance;->documentDeshadow(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->g0:Lcom/gyailib/library/GYAIDocEnhance;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/gyailib/library/GYAIDocEnhance;->documentEnhance(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method private Yg(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Xg()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->D:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->hh(Landroid/graphics/Bitmap;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private Zg(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$9;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private ah()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0xc8

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static bh(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;[FI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "DocEnhanceFragment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "jumpToMeForResult---light sdk not ready"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$1;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "ARG_RAW_PIC_PATH"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "ARG_ENHANCED_PIC_PATH"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "ARG_ENHANCED_POINTS_ARRAY"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "ARG_ENHANCED_COLOR_CONFIG"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-class p2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;

    .line 59
    .line 60
    invoke-static {p0, v0, p2, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivityForMultiProcess;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private ch(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->lh()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Ug()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private dh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Zg(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "RESULT_KEY_IS_ENHANCED"

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private eh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fh(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Y:I

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Z:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    mul-float v2, p1, v1

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Y:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    div-float/2addr v2, v3

    .line 42
    int-to-float v0, v0

    .line 43
    mul-float/2addr v1, v0

    .line 44
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Z:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v1, v3

    .line 48
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpg-float v1, v2, v1

    .line 53
    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-gez v1, :cond_0

    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Z:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr p1, v3

    .line 63
    sub-float/2addr v0, p1

    .line 64
    div-float/2addr v0, v2

    .line 65
    move p1, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Y:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v0, v3

    .line 71
    sub-float/2addr p1, v0

    .line 72
    div-float/2addr p1, v2

    .line 73
    move v0, v4

    .line 74
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 94
    .line 95
    .line 96
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->T:F

    .line 97
    .line 98
    const/high16 p1, 0x40400000    # 3.0f

    .line 99
    .line 100
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->U:F

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->W:Landroid/graphics/RectF;

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Y:I

    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Z:I

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {p1, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->W:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method private gh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->X:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Y:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Z:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->X:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->X:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->W:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    cmpl-float v5, v1, v4

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    :goto_0
    sub-float/2addr v4, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    cmpg-float v5, v1, v4

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    cmpl-float v6, v1, v5

    .line 49
    .line 50
    if-lez v6, :cond_2

    .line 51
    .line 52
    sub-float v3, v5, v1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 58
    .line 59
    cmpg-float v2, v0, v1

    .line 60
    .line 61
    if-gez v2, :cond_3

    .line 62
    .line 63
    sub-float v3, v1, v0

    .line 64
    .line 65
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->S:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private hh(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-gtz p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->fh(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$f;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private ih()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/widget/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$h;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$h;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private jh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f130964

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0d0386

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7d09007d

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    const v1, 0x7d09007c

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    const v1, 0x7d09005b

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$a;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    const v1, 0x7d09005d

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$b;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private kh()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ch(I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ch(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private lh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->K:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->L:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->J:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->K:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x3

    .line 38
    if-ne v0, v4, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->L:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 46
    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->F:Landroid/widget/TextView;

    .line 50
    .line 51
    const v2, -0xff3504

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->F:Landroid/widget/TextView;

    .line 58
    .line 59
    const v2, 0x7d0500aa

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->F:Landroid/widget/TextView;

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->F:Landroid/widget/TextView;

    .line 73
    .line 74
    const v2, 0x7d0500a9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Qg(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Ng()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Qg(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->R:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-int v0, v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    float-to-int v2, v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "considerAClick mConfigPanelRect="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->R:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, ", ev="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ","

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v3, "DocEnhanceFragment"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->R:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    if-ge v2, v0, :cond_3

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ah()V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->i0:F

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->j0:F

    .line 133
    .line 134
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    return p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f010043

    .line 5
    .line 6
    .line 7
    const v1, 0x7f010034

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public needDispatchTouchEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xe89

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "RESULT_ADJUST_POINTS_ARRAY"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Tg()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ah()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/fragment/AEFullScreenPublicFragment;->onBackEvent()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :sswitch_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->eh()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "\u8fd8\u539f"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->n0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :sswitch_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->dh()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "\u5b8c\u6210"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->n0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->kh()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq v1, v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "\u6548\u679c\u5f00"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo v1, "\u6548\u679c\u5173"

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->n0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->onBackEvent()Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->n0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :sswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->c0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 88
    .line 89
    const/16 v3, 0xe89

    .line 90
    .line 91
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceAdjustFragment;->Cg(Landroid/app/Activity;ILjava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v1, "\u6821\u51c6"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->n0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x7d060277 -> :sswitch_4
        0x7d06027a -> :sswitch_3
        0x7d060287 -> :sswitch_2
        0x7d060289 -> :sswitch_1
        0x7d060293 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "ARG_RAW_PIC_PATH"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->c0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "ARG_ENHANCED_PIC_PATH"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ARG_ENHANCED_POINTS_ARRAY"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    if-ne v2, v3, :cond_1

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 59
    .line 60
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    const-string/jumbo v1, "ARG_ENHANCED_COLOR_CONFIG"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->f0:I

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 78
    .line 79
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "onCreate--mIsEnhanced="

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, ", mRawPicPath="

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->c0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, ", mEnhancedPicPath="

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", mEnhancePoints="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->e0:[F

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "DocEnhanceFragment"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const p3, 0x7d070067

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->h0:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const p2, 0x7d060162

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 11
    .line 12
    const p2, 0x7d060293

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->D:Landroid/widget/TextView;

    .line 22
    .line 23
    const p2, 0x7d060277

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->E:Landroid/widget/TextView;

    .line 33
    .line 34
    const p2, 0x7d060287

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->F:Landroid/widget/TextView;

    .line 44
    .line 45
    const p2, 0x7d06027a

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->G:Landroid/widget/TextView;

    .line 55
    .line 56
    const p2, 0x7d060289

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    const p2, 0x7d06008e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 83
    .line 84
    const/high16 v1, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {p2, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/high16 v3, 0x41300000    # 11.0f

    .line 91
    .line 92
    invoke-static {p2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {p2, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p2, v3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 114
    .line 115
    const/high16 v1, 0x41600000    # 14.0f

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 122
    .line 123
    const-string/jumbo v1, "#03081A"

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    iput v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    .line 137
    .line 138
    const/high16 v1, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-static {p2, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    int-to-float p2, p2

    .line 145
    iput p2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Q:Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->a()V

    .line 150
    .line 151
    .line 152
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$2;

    .line 153
    .line 154
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$2;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 155
    .line 156
    .line 157
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->k0:Ljava/lang/Runnable;

    .line 158
    .line 159
    const p2, 0x7d060200

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    const p2, 0x7d060182

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const p2, 0x7d060169

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/ImageView;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->J:Landroid/widget/ImageView;

    .line 187
    .line 188
    const v0, 0x7d06027e

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->M:Landroid/widget/TextView;

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$c;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    const v1, 0x7d060181

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/widget/ImageView;

    .line 221
    .line 222
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->K:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->N:Landroid/widget/TextView;

    .line 231
    .line 232
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$d;

    .line 233
    .line 234
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->I:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    const v1, 0x7d060180

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    check-cast p2, Landroid/widget/ImageView;

    .line 254
    .line 255
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->L:Landroid/widget/ImageView;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->P:Landroid/widget/TextView;

    .line 264
    .line 265
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$e;

    .line 266
    .line 267
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->M:Landroid/widget/TextView;

    .line 274
    .line 275
    const p2, 0x7d090075

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->N:Landroid/widget/TextView;

    .line 282
    .line 283
    const p2, 0x7d090074

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->P:Landroid/widget/TextView;

    .line 290
    .line 291
    const p2, 0x7d090073

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->J:Landroid/widget/ImageView;

    .line 298
    .line 299
    const p2, 0x7d0500a8

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->K:Landroid/widget/ImageView;

    .line 306
    .line 307
    const p2, 0x7d0500a4

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->L:Landroid/widget/ImageView;

    .line 314
    .line 315
    const p2, 0x7d0500a3

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 319
    .line 320
    .line 321
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->lh()V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->D:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->E:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->F:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->G:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->H:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->D:Landroid/widget/TextView;

    .line 350
    .line 351
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 352
    .line 353
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 354
    .line 355
    .line 356
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->C:Landroid/widget/ImageView;

    .line 357
    .line 358
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 361
    .line 362
    .line 363
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->a0:Z

    .line 364
    .line 365
    if-eqz p1, :cond_0

    .line 366
    .line 367
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->d0:Landroid/graphics/Bitmap;

    .line 368
    .line 369
    invoke-direct {p0, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->hh(Landroid/graphics/Bitmap;Z)V

    .line 370
    .line 371
    .line 372
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Rg()V

    .line 373
    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->b0:Landroid/graphics/Bitmap;

    .line 377
    .line 378
    invoke-direct {p0, p1, v2}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->hh(Landroid/graphics/Bitmap;Z)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->Vg()V

    .line 382
    .line 383
    .line 384
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/DocEnhanceFragment;->ih()V

    .line 385
    .line 386
    .line 387
    return-void
.end method
