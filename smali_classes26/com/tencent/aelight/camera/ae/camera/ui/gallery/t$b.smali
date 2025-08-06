.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->a()Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t$b;->d:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t$b;->d:I

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p4, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p2, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 11
    .line 12
    const/high16 v0, 0x41400000    # 12.0f

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x41100000    # 9.0f

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x41700000    # 15.0f

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x42400000    # 48.0f

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int v3, v2, v0

    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/high16 v4, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    sub-int/2addr p3, p2

    .line 48
    rem-int p2, p3, v3

    .line 49
    .line 50
    div-int/2addr p3, v3

    .line 51
    sub-int v1, v0, v1

    .line 52
    .line 53
    mul-int/2addr v1, p3

    .line 54
    int-to-float v1, v1

    .line 55
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    if-ltz p2, :cond_2

    .line 58
    .line 59
    if-gt p2, v2, :cond_2

    .line 60
    .line 61
    int-to-double v5, p2

    .line 62
    int-to-double v7, v2

    .line 63
    mul-double/2addr v7, v3

    .line 64
    sub-double/2addr v5, v7

    .line 65
    double-to-int p2, v5

    .line 66
    if-lez p2, :cond_1

    .line 67
    .line 68
    int-to-float v2, v0

    .line 69
    int-to-float p2, p2

    .line 70
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    int-to-float p3, p3

    .line 75
    div-float/2addr p2, p3

    .line 76
    add-float/2addr v2, p2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    int-to-float v2, v0

    .line 79
    neg-int p2, p2

    .line 80
    int-to-float p2, p2

    .line 81
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    int-to-float p3, p3

    .line 86
    div-float/2addr p2, p3

    .line 87
    sub-float/2addr v2, p2

    .line 88
    :goto_0
    float-to-int p2, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    sub-int/2addr p2, v2

    .line 91
    int-to-double v5, p2

    .line 92
    int-to-double v7, v0

    .line 93
    mul-double/2addr v7, v3

    .line 94
    sub-double/2addr v5, v7

    .line 95
    double-to-int p2, v5

    .line 96
    if-lez p2, :cond_3

    .line 97
    .line 98
    int-to-float p2, v0

    .line 99
    int-to-float p3, p3

    .line 100
    div-float/2addr v1, p3

    .line 101
    sub-float/2addr p2, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    int-to-float p2, v0

    .line 104
    int-to-float p3, p3

    .line 105
    div-float/2addr v1, p3

    .line 106
    add-float/2addr p2, v1

    .line 107
    :goto_1
    float-to-int p2, p2

    .line 108
    :goto_2
    sub-int p3, p2, v0

    .line 109
    .line 110
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t$b;->d:I

    .line 111
    .line 112
    invoke-virtual {p1, p4, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
