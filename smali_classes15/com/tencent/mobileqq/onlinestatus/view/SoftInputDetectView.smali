.class public Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;

.field private d:Landroid/graphics/Rect;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->e:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->h:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->i:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->m:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->C:Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->h:I

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->m:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->i:I

    .line 26
    .line 27
    if-gez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->i:I

    .line 34
    .line 35
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->h:I

    .line 36
    .line 37
    if-eqz v2, :cond_8

    .line 38
    .line 39
    if-eqz p2, :cond_8

    .line 40
    .line 41
    if-eq v2, p2, :cond_8

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->i:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->d:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    if-eq p2, v1, :cond_4

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 54
    .line 55
    sub-int p2, v1, p2

    .line 56
    .line 57
    sub-int/2addr v0, p2

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 59
    .line 60
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->i:I

    .line 61
    .line 62
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 63
    .line 64
    if-ge v2, p2, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_6

    .line 70
    .line 71
    sub-int/2addr p2, v2

    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->e:I

    .line 73
    .line 74
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "Detected layout change. Input Method is showing? "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, " Input Method Height is "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->e:I

    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string/jumbo v1, "SoftInputDetectView"

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->C:Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;

    .line 117
    .line 118
    if-eqz p2, :cond_8

    .line 119
    .line 120
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->e:I

    .line 121
    .line 122
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;->f4(ZI)V

    .line 123
    .line 124
    .line 125
    :cond_8
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->f:I

    .line 126
    .line 127
    const/high16 v0, 0x40000000    # 2.0f

    .line 128
    .line 129
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public setExcludeStatusBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnImStateChangedListener(Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView;->C:Lcom/tencent/mobileqq/onlinestatus/view/SoftInputDetectView$a;

    .line 2
    .line 3
    return-void
.end method
