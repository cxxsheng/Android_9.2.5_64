.class Lj93/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj93/a;->l(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj93/a;


# direct methods
.method constructor <init>(Lj93/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj93/a$c;->a:Lj93/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lj93/a$c;->a:Lj93/a;

    .line 19
    .line 20
    invoke-static {v2, v0}, Lj93/a;->d(Lj93/a;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lj93/a$c;->a:Lj93/a;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lj93/a;->e(Lj93/a;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lj93/a$c;->a:Lj93/a;

    .line 30
    .line 31
    invoke-static {v2}, Lj93/a;->c(Lj93/a;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lj93/a$c;->a:Lj93/a;

    .line 36
    .line 37
    invoke-static {v5}, Lj93/a;->b(Lj93/a;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    sub-int v5, v0, v5

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v4, v5

    .line 48
    invoke-static {v2, v4}, Lj93/a;->e(Lj93/a;I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lj93/a$c;->a:Lj93/a;

    .line 52
    .line 53
    invoke-static {v2, v0}, Lj93/a;->d(Lj93/a;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v2, 0x2

    .line 57
    new-array v2, v2, [I

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    move v5, v3

    .line 61
    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ge v5, v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const v6, 0x7f0a55cc

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 82
    .line 83
    .line 84
    aget v7, v2, v3

    .line 85
    .line 86
    if-lez v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    float-to-int p1, p1

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    float-to-int v4, v4

    .line 98
    add-int/2addr p1, v4

    .line 99
    aput p1, v2, v3

    .line 100
    .line 101
    move-object v4, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    move-object v4, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_3
    if-nez v4, :cond_4

    .line 108
    .line 109
    return v3

    .line 110
    :cond_4
    aget p1, v2, v3

    .line 111
    .line 112
    sub-int v2, v0, p1

    .line 113
    .line 114
    const v5, 0x7f0a55cd

    .line 115
    .line 116
    .line 117
    if-ltz v2, :cond_5

    .line 118
    .line 119
    sub-int/2addr v0, p1

    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-gt v0, p1, :cond_5

    .line 125
    .line 126
    int-to-float p1, v1

    .line 127
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    sub-float v0, p1, v0

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    cmpl-float v0, v0, v1

    .line 135
    .line 136
    if-ltz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    sub-float/2addr p1, v0

    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-float v0, v0

    .line 148
    cmpg-float p1, p1, v0

    .line 149
    .line 150
    if-gtz p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lj93/a$c;->a:Lj93/a;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 159
    .line 160
    invoke-static {p1, v0, p2}, Lj93/a;->f(Lj93/a;Lcom/tencent/biz/qui/quibutton/QUIButton;Landroid/view/MotionEvent;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 169
    .line 170
    .line 171
    :goto_4
    return v3
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method
