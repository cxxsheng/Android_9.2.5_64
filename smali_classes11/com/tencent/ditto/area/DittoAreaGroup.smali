.class public Lcom/tencent/ditto/area/DittoAreaGroup;
.super Lcom/tencent/ditto/area/DittoArea;
.source "P"


# instance fields
.field private final mChildren:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;"
        }
    .end annotation
.end field

.field private touchedArea:Lcom/tencent/ditto/area/DittoArea;


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    return-void
.end method

.method public static getChildMeasureSpec(III)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(IIILcom/tencent/ditto/area/DittoArea;)I

    move-result p0

    return p0
.end method

.method public static getChildMeasureSpec(IIILcom/tencent/ditto/area/DittoArea;)I
    .locals 5

    .line 2
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    .line 4
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, -0x2

    const/4 v2, -0x1

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_6

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_0

    goto :goto_3

    :cond_0
    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    if-ne p2, v2, :cond_2

    move p2, p0

    goto :goto_4

    :cond_2
    if-ne p2, v1, :cond_a

    if-eqz p3, :cond_8

    const-string/jumbo p2, "yellowdiamond_container"

    .line 5
    invoke-virtual {p3}, Lcom/tencent/ditto/area/DittoArea;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, p0

    goto :goto_5

    :cond_3
    if-ltz p2, :cond_4

    goto :goto_1

    :cond_4
    if-ne p2, v2, :cond_5

    :goto_0
    move p2, p1

    goto :goto_5

    :cond_5
    if-ne p2, v1, :cond_a

    goto :goto_0

    :cond_6
    if-ltz p2, :cond_7

    :goto_1
    goto :goto_4

    :cond_7
    if-ne p2, v2, :cond_9

    :cond_8
    :goto_2
    move p2, p0

    move p1, v3

    goto :goto_5

    :cond_9
    if-ne p2, v1, :cond_a

    goto :goto_2

    :cond_a
    :goto_3
    move p2, p1

    :goto_4
    move p1, v4

    .line 6
    :goto_5
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private inRange(FFF)Z
    .locals 0

    .line 1
    cmpl-float p2, p1, p2

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    cmpg-float p1, p1, p3

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method


# virtual methods
.method public addChild(Lcom/tencent/ditto/area/DittoArea;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    return-void
.end method

.method public addChild(Lcom/tencent/ditto/area/DittoArea;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/ditto/area/DittoArea;->setLayoutAttr(Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/tencent/ditto/area/DittoArea;->mParent:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    :goto_0
    if-ltz v0, :cond_6

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/ditto/area/DittoArea;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    sub-float/2addr v4, v5

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-float v6, v6

    .line 64
    sub-float/2addr v5, v6

    .line 65
    iget v6, v3, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 66
    .line 67
    int-to-float v6, v6

    .line 68
    iget v7, v3, Lcom/tencent/ditto/area/DittoArea;->mRight:I

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    invoke-direct {p0, v4, v6, v7}, Lcom/tencent/ditto/area/DittoAreaGroup;->inRange(FFF)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget v4, v3, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 78
    .line 79
    int-to-float v4, v4

    .line 80
    iget v6, v3, Lcom/tencent/ditto/area/DittoArea;->mBottom:I

    .line 81
    .line 82
    int-to-float v6, v6

    .line 83
    invoke-direct {p0, v5, v4, v6}, Lcom/tencent/ditto/area/DittoAreaGroup;->inRange(FFF)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget v5, v3, Lcom/tencent/ditto/area/DittoArea;->mLeft:I

    .line 94
    .line 95
    neg-int v5, v5

    .line 96
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    sub-int/2addr v5, v6

    .line 101
    int-to-float v5, v5

    .line 102
    iget v6, v3, Lcom/tencent/ditto/area/DittoArea;->mTop:I

    .line 103
    .line 104
    neg-int v6, v6

    .line 105
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sub-int/2addr v6, v7

    .line 110
    int-to-float v6, v6

    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    iput-object v3, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 130
    .line 131
    :cond_2
    return v1

    .line 132
    :cond_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v4, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 137
    .line 138
    if-ne v3, v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v1, :cond_5

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEventOutside()V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->touchedArea:Lcom/tencent/ditto/area/DittoArea;

    .line 152
    .line 153
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    return p1
.end method

.method protected dispatchTouchEventOutside()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->dispatchTouchEventOutside()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public findChildById(Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/ditto/area/DittoArea;

    .line 26
    .line 27
    iget-object v3, v2, Lcom/tencent/ditto/area/DittoArea;->id:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    instance-of v3, v2, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v2, Lcom/tencent/ditto/area/DittoAreaGroup;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->findChildById(Ljava/lang/String;)Lcom/tencent/ditto/area/DittoArea;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_3
    return-object v1
.end method

.method public findTarget(FF)Lcom/tencent/ditto/area/DittoArea;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->findTarget(FF)Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr p1, v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr p1, v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    sub-float/2addr p2, v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    sub-float/2addr p2, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/ditto/area/DittoArea;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, p1, p2}, Lcom/tencent/ditto/area/DittoArea;->findTarget(FF)Lcom/tencent/ditto/area/DittoArea;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v2, v1

    .line 67
    :goto_1
    if-eqz v2, :cond_1

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    return-object v1
.end method

.method public getChildAt(I)Lcom/tencent/ditto/area/DittoArea;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ditto/area/DittoArea;

    .line 8
    .line 9
    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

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

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/ditto/area/DittoArea;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    :goto_0
    return v0
.end method

.method public measureChild(Lcom/tencent/ditto/area/DittoArea;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    iget v2, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 15
    .line 16
    invoke-static {p2, v1, v2}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget v0, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 30
    .line 31
    invoke-static {p3, v1, v0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public measureChildWithMargins(Lcom/tencent/ditto/area/DittoArea;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    add-int/2addr v1, p3

    .line 11
    iget p3, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 12
    .line 13
    invoke-static {p2, v1, p3}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p3, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 20
    .line 21
    add-int/2addr p3, v1

    .line 22
    add-int/2addr p3, p5

    .line 23
    iget p5, v0, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 24
    .line 25
    invoke-static {p4, p3, p5}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public measureChildren(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/ditto/area/DittoArea;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/ditto/area/DittoAreaGroup;->measureChild(Lcom/tencent/ditto/area/DittoArea;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/ditto/area/DittoArea;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lcom/tencent/ditto/area/DittoArea;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    neg-int v3, v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    neg-int v2, v2

    .line 59
    int-to-float v2, v2

    .line 60
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception v1

    .line 65
    const-string/jumbo v2, "DITTO_UI"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public removeAllChildren()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ditto/area/DittoArea;->mHost:Lcom/tencent/ditto/area/DittoHost;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ditto/area/DittoAreaGroup;->mChildren:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/ditto/area/DittoHost;->removeAccessibilityArea(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
