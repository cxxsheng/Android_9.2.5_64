.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$a;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private H:Landroid/view/View;

.field private I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

.field private L:I

.field private M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;",
            ">;"
        }
    .end annotation
.end field

.field private N:F

.field private P:I

.field private Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

.field R:Z

.field private d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$a;

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42180000    # 38.0f

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    const/high16 p1, 0x43120000    # 146.0f

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->i:F

    const/high16 p1, 0x42cc0000    # 102.0f

    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    const/high16 p1, 0x41b00000    # 22.0f

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C:F

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    const/high16 p1, 0x42100000    # 36.0f

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x42180000    # 38.0f

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    const/high16 p1, 0x43120000    # 146.0f

    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->i:F

    const/high16 p1, 0x42cc0000    # 102.0f

    .line 18
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    const/high16 p1, 0x41b00000    # 22.0f

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C:F

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 21
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    const/high16 p1, 0x42100000    # 36.0f

    .line 22
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x42180000    # 38.0f

    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 27
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    const/high16 p1, 0x43120000    # 146.0f

    .line 29
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->i:F

    const/high16 p1, 0x42cc0000    # 102.0f

    .line 30
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    const/high16 p1, 0x41b00000    # 22.0f

    .line 31
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C:F

    .line 32
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    const/high16 p1, 0x40800000    # 4.0f

    .line 33
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    const/high16 p1, 0x42100000    # 36.0f

    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    return-void
.end method

.method private A(F)I
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->u(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "movemark posY:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " markindex:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "  curIndex:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "PickerBarLayout"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->t(IZZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->setMarkText(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 78
    .line 79
    sub-float/2addr p1, v0

    .line 80
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 87
    .line 88
    return p1
.end method

.method private B(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v3, v1, v2

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C:F

    .line 20
    .line 21
    add-float/2addr v3, v4

    .line 22
    cmpg-float v3, p1, v3

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    div-float/2addr v1, v2

    .line 27
    add-float p1, v1, v4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 36
    .line 37
    div-float/2addr v3, v2

    .line 38
    sub-float/2addr v1, v3

    .line 39
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    .line 40
    .line 41
    sub-float/2addr v1, v3

    .line 42
    cmpl-float v1, p1, v1

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 52
    .line 53
    div-float/2addr v1, v2

    .line 54
    sub-float/2addr p1, v1

    .line 55
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    .line 56
    .line 57
    sub-float/2addr p1, v1

    .line 58
    :cond_1
    :goto_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 59
    .line 60
    div-float/2addr v1, v2

    .line 61
    sub-float/2addr p1, v1

    .line 62
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 69
    .line 70
    neg-float p1, p1

    .line 71
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private F(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->i:F

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->i:F

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C:F

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C:F

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->D:F

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->t(IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->u(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->z(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWindowAttachCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    .line 19
    .line 20
    sub-float/2addr v1, v2

    .line 21
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 29
    .line 30
    sub-float/2addr v2, v3

    .line 31
    sub-float/2addr v0, v1

    .line 32
    add-float/2addr v0, v2

    .line 33
    return v0
.end method

.method private s(IZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->M:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;->c(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;->a(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;->b(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;->d(I)V

    .line 32
    .line 33
    .line 34
    :cond_3
    :goto_0
    return-void
.end method

.method private t(IZZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->M:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, p1, v1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;->e(ILjava/lang/String;ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private u(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->m0(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method private x()V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->J:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->r()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    .line 43
    .line 44
    sub-float/2addr v4, v5

    .line 45
    const/high16 v5, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v4, v5

    .line 48
    add-float/2addr v4, v0

    .line 49
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->e:F

    .line 57
    .line 58
    sub-float/2addr v6, v7

    .line 59
    div-float/2addr v6, v5

    .line 60
    sub-float v5, v6, v0

    .line 61
    .line 62
    move-object v6, p0

    .line 63
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Y(Landroid/content/Context;IFFLcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->J:Landroid/view/View;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, -0x1

    .line 82
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->J:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private y()V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f080a0e

    .line 24
    .line 25
    .line 26
    const v5, 0x7f080a0d

    .line 27
    .line 28
    .line 29
    const v6, 0x7f080a0f

    .line 30
    .line 31
    .line 32
    move-object v7, p0

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->D(Landroid/content/Context;IIILcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$f;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->i:F

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->m:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E:F

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private z(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->h:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->f:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    cmpl-float p1, v0, p1

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method


# virtual methods
.method public C(IZ)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->setMarkText(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z(IZZ)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public D(F)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PickerBarLayout"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "startenter:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->u(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {p0, p1, v3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->t(IZZ)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 50
    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->z()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->isRunning()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->isRunning()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "drawable state, markdrawble:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, " isrun:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "  groundrawable:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    const/4 v0, 0x6

    .line 127
    if-ne p1, v3, :cond_2

    .line 128
    .line 129
    if-nez v4, :cond_2

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->start()V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    const/4 v5, 0x4

    .line 163
    if-ne p1, v5, :cond_3

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const/4 v6, 0x3

    .line 182
    if-ne v4, v6, :cond_4

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 190
    .line 191
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->start()V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_4
    const/4 v6, 0x5

    .line 201
    if-ne p1, v6, :cond_5

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->start()V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_5
    if-ne v4, v5, :cond_6

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->start()V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    const-string/jumbo p1, "startenter: state not process!!"

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    :goto_0
    return-void
.end method

.method public E(F)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "PickerBarLayout"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "startleave:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->A(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 43
    .line 44
    :cond_1
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->t(IZZ)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 60
    .line 61
    invoke-virtual {p1, v4, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z(IZZ)Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->z()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->isRunning()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->isRunning()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "drawable state, markdrawble:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, " isrun:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "  groundrawable:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    const/4 v0, 0x4

    .line 140
    const/4 v5, 0x3

    .line 141
    if-ne p1, v5, :cond_3

    .line 142
    .line 143
    if-ne v4, v2, :cond_3

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    if-ne v4, v3, :cond_4

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->start()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    if-ne p1, v2, :cond_5

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    const-string/jumbo p1, "startleave: state not process!!"

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_0
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->M:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->R()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 33
    .line 34
    :cond_2
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->J:Landroid/view/View;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->o0()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 44
    .line 45
    :cond_3
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 47
    .line 48
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T(F)Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 25
    .line 26
    sub-float/2addr v2, v3

    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 31
    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->setMarkText(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v2, 0x3

    .line 57
    if-ne p1, v2, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S()Landroid/graphics/RectF;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->H:Landroid/view/View;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/4 v2, 0x4

    .line 103
    if-ne p1, v2, :cond_6

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->start()V

    .line 123
    .line 124
    .line 125
    :cond_7
    :goto_0
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->s(IZZ)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->s(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_2
    :goto_0
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->s(IZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->start()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x6

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->s(IZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e(IILandroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(ILandroid/graphics/RectF;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(III)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T(F)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 24
    .line 25
    sub-float/2addr p1, v0

    .line 26
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F:F

    .line 27
    .line 28
    add-float/2addr p1, v1

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    mul-float/2addr p1, p2

    .line 33
    int-to-float p2, p3

    .line 34
    div-float/2addr p1, p2

    .line 35
    sub-float/2addr v0, v1

    .line 36
    add-float/2addr v0, p1

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->B(F)V

    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, -0x1

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E(F)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v4, :cond_3

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 63
    .line 64
    if-eqz v0, :cond_c

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->A(F)I

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v4, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    const-string/jumbo v0, "PickerBarLayout"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "ACTION_UP with activePointerIndex = -1"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 104
    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->K:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T(F)Landroid/graphics/RectF;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->A(F)I

    .line 129
    .line 130
    .line 131
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->P:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->C(IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->E(F)V

    .line 138
    .line 139
    .line 140
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->L:I

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->z(F)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    return v2

    .line 162
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->N:F

    .line 167
    .line 168
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->R:Z

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

    .line 171
    .line 172
    if-nez p1, :cond_b

    .line 173
    .line 174
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

    .line 180
    .line 181
    :cond_b
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;->e()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->Q:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$CheckForLongPress;

    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v2, v0

    .line 193
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    :cond_c
    :goto_1
    return v1
.end method

.method public setMarkText(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->K(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public v()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w(Lcom/tencent/mobileqq/editor/params/EditVideoParams;Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$b;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->M:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->F(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 12
    .line 13
    const-string/jumbo p3, "4x"

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 20
    .line 21
    const-string/jumbo p3, "2x"

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 28
    .line 29
    const-string/jumbo p3, "1x"

    .line 30
    .line 31
    .line 32
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 42
    .line 43
    const-string/jumbo p3, "1/2"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 50
    .line 51
    const-string/jumbo p3, "1/4"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->G:Ljava/util/List;

    .line 64
    .line 65
    sget-object p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->N:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->x()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->y()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$a;

    .line 77
    .line 78
    invoke-direct {p1, p0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerBarLayout$a;

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    return p1
.end method
