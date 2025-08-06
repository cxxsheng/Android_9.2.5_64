.class Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    float-to-int p2, p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->h(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;I)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    if-ne v0, v3, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->a(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->d(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr p2, v0

    .line 54
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/high16 v0, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    cmpl-float p2, p2, v0

    .line 66
    .line 67
    if-lez p2, :cond_4

    .line 68
    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 70
    .line 71
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->g(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->d(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sub-int/2addr v1, v0

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    sub-int/2addr v1, p1

    .line 95
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->e(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Landroid/view/WindowManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 112
    .line 113
    if-gez v0, :cond_2

    .line 114
    .line 115
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sub-int v1, p1, v1

    .line 125
    .line 126
    if-le v0, v1, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sub-int/2addr p1, v0

    .line 135
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 136
    .line 137
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->e(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Landroid/view/WindowManager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer$a;->d:Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;->c(Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;)Lcom/tencent/mobileqq/vastrash/uec/UECPageStayViewer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {p1, v0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return v3

    .line 153
    :cond_5
    return v2
.end method
