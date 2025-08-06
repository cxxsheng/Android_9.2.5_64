.class public final Lcom/tencent/luggage/wxa/ml/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ml/e$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/LinkedList;

.field public c:Lcom/tencent/luggage/wxa/ml/e$b;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ml/e;->b:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ml/e;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ml/e;->c:Lcom/tencent/luggage/wxa/ml/e$b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ml/e;->c:Lcom/tencent/luggage/wxa/ml/e$b;

    iget-wide v3, v3, Lcom/tencent/luggage/wxa/ml/e$b;->a:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ml/e;->c:Lcom/tencent/luggage/wxa/ml/e$b;

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/ml/e$b;->b:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public b(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->onFilterTouchEventForSecurity(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/ml/b;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/ml/b;-><init>(Landroid/view/ViewGroup;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ml/e;->b:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/luggage/wxa/ml/e$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const/4 v9, 0x0

    .line 48
    move-object v4, v2

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/tencent/luggage/wxa/ml/e$b;-><init>(JJLcom/tencent/luggage/wxa/ml/e$a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v2, v3

    .line 54
    :goto_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ml/e;->c:Lcom/tencent/luggage/wxa/ml/e$b;

    .line 55
    .line 56
    move v2, v1

    .line 57
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object v7, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/ViewGroup;->isMotionEventSplittingEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    shl-int/2addr v5, v7

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v5, -0x1

    .line 89
    :goto_3
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_5

    .line 102
    .line 103
    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/View;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    iget-object v8, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-static {v8, v7, v6, v4, v3}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->a(Landroid/view/ViewGroup;FFLandroid/view/View;Landroid/graphics/PointF;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v4}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->d(Landroid/view/View;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 125
    .line 126
    invoke-static {v6, p1, v1, v4, v5}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->dispatchTransformedTouchEvent(Landroid/view/ViewGroup;Landroid/view/MotionEvent;ZLandroid/view/View;I)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ml/e;->b:Ljava/util/LinkedList;

    .line 133
    .line 134
    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    or-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ml/e;->a:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-static {v6, p1, v1, v4, v5}, Lcom/tencent/mm/plugin/appbrand/widget/base/AppBrandViewMotionCompat;->dispatchTransformedTouchEvent(Landroid/view/ViewGroup;Landroid/view/MotionEvent;ZLandroid/view/View;I)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v2, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eq p1, v5, :cond_7

    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    if-eq p1, v0, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ml/e;->a()V

    .line 159
    .line 160
    .line 161
    :goto_4
    return v2

    .line 162
    :cond_8
    return v1
.end method
