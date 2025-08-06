.class Lcom/tencent/mobileqq/widget/SlideDetectListView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/SlideDetectListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/SlideDetectListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideDetectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->G:Z

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    cmpl-float p1, p3, p1

    .line 11
    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-lez p1, :cond_4

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-float/2addr v2, v0

    .line 26
    cmpl-float p1, p1, v2

    .line 27
    .line 28
    if-lez p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 31
    .line 32
    iget v2, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->m:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->H:Z

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    :cond_1
    iget-boolean p1, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->e:Z

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 49
    .line 50
    iget v3, v2, Lcom/tencent/mobileqq/widget/SlideDetectListView;->F:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    cmpl-float p1, p1, v3

    .line 54
    .line 55
    if-lez p1, :cond_4

    .line 56
    .line 57
    iget p1, v2, Lcom/tencent/mobileqq/widget/SlideDetectListView;->d:I

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->h0(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, v2, Lcom/tencent/mobileqq/widget/SlideDetectListView;->i:I

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 66
    .line 67
    iget p3, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->i:I

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->g0(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->h:Landroid/view/View;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 76
    .line 77
    iget-object p3, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->h:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iput-boolean v1, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->e:Z

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->h:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->d0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/mobileqq/widget/SlideDetectListView$c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 102
    .line 103
    iget p3, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->i:I

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sub-int/2addr p3, p1

    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideDetectListView;->d0(Lcom/tencent/mobileqq/widget/SlideDetectListView;)Lcom/tencent/mobileqq/widget/SlideDetectListView$c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 117
    .line 118
    iget-object v0, p4, Lcom/tencent/mobileqq/widget/SlideDetectListView;->h:Landroid/view/View;

    .line 119
    .line 120
    invoke-interface {p1, p4, v0, p3}, Lcom/tencent/mobileqq/widget/SlideDetectListView$c;->c(Lcom/tencent/mobileqq/widget/SlideDetectListView;Landroid/view/View;I)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 124
    .line 125
    iput p2, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->d:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iput-boolean v1, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->f:Z

    .line 129
    .line 130
    :goto_0
    return v1

    .line 131
    :cond_4
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    mul-float/2addr p3, v0

    .line 140
    cmpl-float p1, p1, p3

    .line 141
    .line 142
    if-lez p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideDetectListView$a;->d:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 145
    .line 146
    iput-boolean v1, p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;->f:Z

    .line 147
    .line 148
    :cond_5
    return p2
.end method
