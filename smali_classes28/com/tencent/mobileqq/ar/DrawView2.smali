.class public Lcom/tencent/mobileqq/ar/DrawView2;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/DrawView2$a;
    }
.end annotation


# static fields
.field public static C:F = 1.0f

.field public static D:I = 0x0

.field public static E:I = 0x0

.field public static F:I = 0x0

.field public static G:I = 0x0

.field public static m:F = 1.0f


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field f:Landroid/os/HandlerThread;

.field h:Landroid/os/Handler;

.field i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/DrawView2$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->e:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    const/16 p2, 0xff

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/high16 p2, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 p2, 0x41f00000    # 30.0f

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 p2, -0x10000

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 63
    .line 64
    const-string/jumbo p2, "DrawViewThread"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->f:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/os/Handler;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/DrawView2;->f:Landroid/os/HandlerThread;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->h:Landroid/os/Handler;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/DrawView2;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/DrawView2;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/ar/DrawView2$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_1
    const/16 v3, 0x5a

    .line 34
    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    sget v3, Lcom/tencent/mobileqq/ar/DrawView2;->m:F

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    cmpl-float v5, v3, v4

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/DrawView2$a;->a:[F

    .line 46
    .line 47
    mul-int/lit8 v5, v2, 0x2

    .line 48
    .line 49
    aget v6, v4, v5

    .line 50
    .line 51
    sget v7, Lcom/tencent/mobileqq/ar/DrawView2;->D:I

    .line 52
    .line 53
    div-int/lit8 v8, v7, 0x2

    .line 54
    .line 55
    int-to-float v8, v8

    .line 56
    sub-float/2addr v6, v8

    .line 57
    sget v8, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 58
    .line 59
    div-int/lit8 v9, v8, 0x2

    .line 60
    .line 61
    int-to-float v9, v9

    .line 62
    div-int/lit8 v7, v7, 0x2

    .line 63
    .line 64
    int-to-float v7, v7

    .line 65
    div-float/2addr v7, v3

    .line 66
    div-float/2addr v9, v7

    .line 67
    mul-float/2addr v6, v9

    .line 68
    div-int/lit8 v8, v8, 0x2

    .line 69
    .line 70
    int-to-float v3, v8

    .line 71
    add-float/2addr v6, v3

    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    aget v3, v4, v5

    .line 75
    .line 76
    sget v4, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 77
    .line 78
    int-to-float v4, v4

    .line 79
    mul-float/2addr v3, v4

    .line 80
    sget v4, Lcom/tencent/mobileqq/ar/DrawView2;->E:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    div-float/2addr v3, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    sget v3, Lcom/tencent/mobileqq/ar/DrawView2;->C:F

    .line 86
    .line 87
    cmpl-float v4, v3, v4

    .line 88
    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/DrawView2$a;->a:[F

    .line 92
    .line 93
    mul-int/lit8 v5, v2, 0x2

    .line 94
    .line 95
    aget v6, v4, v5

    .line 96
    .line 97
    sget v7, Lcom/tencent/mobileqq/ar/DrawView2;->F:I

    .line 98
    .line 99
    int-to-float v7, v7

    .line 100
    mul-float/2addr v6, v7

    .line 101
    sget v7, Lcom/tencent/mobileqq/ar/DrawView2;->D:I

    .line 102
    .line 103
    int-to-float v7, v7

    .line 104
    div-float/2addr v6, v7

    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    aget v4, v4, v5

    .line 108
    .line 109
    sget v5, Lcom/tencent/mobileqq/ar/DrawView2;->E:I

    .line 110
    .line 111
    div-int/lit8 v7, v5, 0x2

    .line 112
    .line 113
    int-to-float v7, v7

    .line 114
    sub-float/2addr v4, v7

    .line 115
    sget v7, Lcom/tencent/mobileqq/ar/DrawView2;->G:I

    .line 116
    .line 117
    div-int/lit8 v8, v7, 0x2

    .line 118
    .line 119
    int-to-float v8, v8

    .line 120
    div-int/lit8 v5, v5, 0x2

    .line 121
    .line 122
    int-to-float v5, v5

    .line 123
    div-float/2addr v5, v3

    .line 124
    div-float/2addr v8, v5

    .line 125
    mul-float/2addr v4, v8

    .line 126
    div-int/lit8 v7, v7, 0x2

    .line 127
    .line 128
    int-to-float v3, v7

    .line 129
    add-float/2addr v3, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    const/4 v6, 0x0

    .line 132
    move v3, v6

    .line 133
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/DrawView2;->d:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p1, v6, v3, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_2

    .line 145
    .line 146
    const/16 v4, 0x57

    .line 147
    .line 148
    if-ne v2, v4, :cond_2

    .line 149
    .line 150
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/DrawView2;->e:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v4, v6, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public setFaceData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ar/DrawView2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/DrawView2;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
