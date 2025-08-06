.class public Lcom/qzone/reborn/widget/QZoneVPIndicator;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static final D:I

.field private static final E:I


# instance fields
.field private C:I

.field private d:I

.field private e:I

.field private f:I

.field public h:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->F:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->D:I

    .line 4
    .line 5
    sget v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;->G:I

    .line 6
    .line 7
    sput v0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->E:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x5

    .line 3
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    const/16 p1, 0x10

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/qzone/reborn/widget/QZoneVPIndicator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->C:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/qzone/reborn/widget/QZoneVPIndicator;ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->n(ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->p(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->t(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/reborn/widget/QZoneVPIndicator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->u(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n(ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIndicator$d;->a:[I

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    aget p2, v1, p2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v1, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq p2, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p2, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->m:I

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of v1, p2, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast p2, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 39
    .line 40
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    check-cast v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 46
    .line 47
    sget-object p2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 50
    .line 51
    .line 52
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->m:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    check-cast v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 56
    .line 57
    sget-object p1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    check-cast v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 64
    .line 65
    sget-object p1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private o(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    move v0, p1

    .line 9
    :goto_0
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 23
    .line 24
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method private p(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[adjustTabItemUseComb1] startPosition = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mScrollX = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZoneVPIndicator"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-gtz v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move v0, p1

    .line 45
    :goto_0
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 46
    .line 47
    add-int v3, p1, v1

    .line 48
    .line 49
    sub-int/2addr v3, v2

    .line 50
    if-ge v0, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v3, v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 61
    .line 62
    sget-object v3, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    add-int/2addr p1, p1

    .line 71
    add-int/2addr p1, v1

    .line 72
    sub-int/2addr p1, v2

    .line 73
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v0, p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 82
    .line 83
    sget-object v0, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method private q(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[adjustTabItemUseComb2] startPosition = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mScrollX = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZoneVPIndicator"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 46
    .line 47
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 53
    .line 54
    :goto_0
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 55
    .line 56
    add-int v3, p1, v1

    .line 57
    .line 58
    sub-int/2addr v3, v2

    .line 59
    if-ge v0, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    instance-of v3, v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    check-cast v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 70
    .line 71
    sget-object v3, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    add-int/2addr p1, v1

    .line 80
    sub-int/2addr p1, v2

    .line 81
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of v0, p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    check-cast p1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 90
    .line 91
    sget-object v0, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method private r(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[adjustTabItemUseComb3] startPosition = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mScrollX = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZoneVPIndicator"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 46
    .line 47
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 53
    .line 54
    :goto_0
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 55
    .line 56
    add-int/2addr v1, p1

    .line 57
    if-ge v0, v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    instance-of v2, v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    check-cast v1, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 68
    .line 69
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-void
.end method

.method private s(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)Lcom/qzone/reborn/widget/QZoneVPIDotView;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/widget/QZoneVPIDotView;->setDotType(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private t(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 11
    .line 12
    :goto_0
    invoke-direct {p0, v0, v2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->n(ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 16
    .line 17
    sget v2, Lcom/qzone/reborn/widget/QZoneVPIndicator;->D:I

    .line 18
    .line 19
    mul-int v3, v0, v2

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    mul-int/2addr v0, v2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v3, v0, v1, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->w(IIZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private u(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, -0x2

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->More:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 16
    .line 17
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->n(ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 21
    .line 22
    sget v1, Lcom/qzone/reborn/widget/QZoneVPIndicator;->D:I

    .line 23
    .line 24
    mul-int v2, v0, v1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    invoke-direct {p0, v2, v0, v3, p1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->w(IIZI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setAllDotItem] mTotalDotCount = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QZoneVPIndicator"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    move v1, v0

    .line 44
    :goto_0
    iget v2, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 45
    .line 46
    if-ge v1, v2, :cond_2

    .line 47
    .line 48
    sget-object v2, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Normal:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->s(Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)Lcom/qzone/reborn/widget/QZoneVPIDotView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 61
    .line 62
    if-le v2, v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->p(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object v1, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 68
    .line 69
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->n(ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private w(IIZI)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v0, 0xc8

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/qzone/reborn/widget/QZoneVPIndicator$b;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/qzone/reborn/widget/QZoneVPIndicator$b;-><init>(Lcom/qzone/reborn/widget/QZoneVPIndicator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;

    .line 32
    .line 33
    invoke-direct {p2, p0, p3, p4}, Lcom/qzone/reborn/widget/QZoneVPIndicator$c;-><init>(Lcom/qzone/reborn/widget/QZoneVPIndicator;ZI)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->f:I

    .line 5
    .line 6
    sget p2, Lcom/qzone/reborn/widget/QZoneVPIndicator;->D:I

    .line 7
    .line 8
    mul-int/2addr p1, p2

    .line 9
    sget p2, Lcom/qzone/reborn/widget/QZoneVPIndicator;->E:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCurPosition(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_5

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iput v2, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 18
    .line 19
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->o(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v3, v1, -0x1

    .line 27
    .line 28
    if-ge p1, v3, :cond_2

    .line 29
    .line 30
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iput v2, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 35
    .line 36
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v2}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->p(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    add-int/lit8 v3, v0, -0x3

    .line 44
    .line 45
    if-le p1, v3, :cond_3

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 49
    .line 50
    if-eq v0, v1, :cond_4

    .line 51
    .line 52
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 53
    .line 54
    sget v1, Lcom/qzone/reborn/widget/QZoneVPIndicator;->D:I

    .line 55
    .line 56
    mul-int/2addr v0, v1

    .line 57
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->r(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sub-int v0, p1, v1

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    iget v1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    iput v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 75
    .line 76
    sget v1, Lcom/qzone/reborn/widget/QZoneVPIndicator;->D:I

    .line 77
    .line 78
    mul-int/2addr v0, v1

    .line 79
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->scrollTo(II)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->i:I

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->q(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    sget-object v0, Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;->Choose:Lcom/qzone/reborn/widget/QZoneVPIDotView$DotType;

    .line 88
    .line 89
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->n(ILcom/qzone/reborn/widget/QZoneVPIDotView$DotType;)V

    .line 90
    .line 91
    .line 92
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->C:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "[setCurPosition] position is error, "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v0, "QZoneVPIndicator"

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public setTotalCount(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->e:I

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->d:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->f:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/widget/QZoneVPIndicator;->v()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setViewPager(Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/QZoneVPIndicator;->h:Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/qzone/reborn/widget/QZoneVPIndicator$a;-><init>(Lcom/qzone/reborn/widget/QZoneVPIndicator;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/immersive/views/banner/QFSImageBanner;->i0(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
