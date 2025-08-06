.class Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;
.super Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field b:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

.field c:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;->c:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p3, v1, v1}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v2, v3

    .line 24
    invoke-virtual {p3, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p3, v1, v1}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    iget p3, p0, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;->a:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ne p3, v0, :cond_5

    .line 37
    .line 38
    cmpl-float p3, v2, v4

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    cmpg-float p3, p3, v3

    .line 51
    .line 52
    if-gez p3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->a:F

    .line 60
    .line 61
    iput v2, p2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->b:F

    .line 62
    .line 63
    cmpl-float p1, v2, v4

    .line 64
    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    move v1, v0

    .line 68
    :cond_3
    iput-boolean v1, p2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->c:Z

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_0
    return v1

    .line 72
    :cond_5
    cmpl-float p3, v3, v4

    .line 73
    .line 74
    if-eqz p3, :cond_8

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpg-float p3, p3, v2

    .line 85
    .line 86
    if-gez p3, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->a:F

    .line 94
    .line 95
    iput v3, p2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->b:F

    .line 96
    .line 97
    cmpl-float p1, v3, v4

    .line 98
    .line 99
    if-lez p1, :cond_7

    .line 100
    .line 101
    move v1, v0

    .line 102
    :cond_7
    iput-boolean v1, p2, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$g;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    :goto_1
    return v1

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const-string/jumbo p2, "LebaOverScrollRecyclerView"

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, "initMotionAttributes exception: "

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return v0
.end method

.method public translateView(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;->translateView(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;->b:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;->a(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public translateViewAndEvent(Landroid/view/View;FLandroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/OverScrollRecyclerView$f;->translateViewAndEvent(Landroid/view/View;FLandroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$c;->b:Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/LebaOverScrollRecyclerView$a;->a(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
