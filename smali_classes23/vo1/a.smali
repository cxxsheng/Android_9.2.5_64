.class public Lvo1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Lvo1/f;


# direct methods
.method public constructor <init>(Lvo1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvo1/a;->i:Lvo1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lvo1/a;->i:Lvo1/f;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    float-to-int p2, p2

    .line 30
    iget v2, p0, Lvo1/a;->f:I

    .line 31
    .line 32
    sub-int v2, v0, v2

    .line 33
    .line 34
    iget v3, p0, Lvo1/a;->h:I

    .line 35
    .line 36
    sub-int v3, p2, v3

    .line 37
    .line 38
    iput v0, p0, Lvo1/a;->f:I

    .line 39
    .line 40
    iput p2, p0, Lvo1/a;->h:I

    .line 41
    .line 42
    iget-object p2, p0, Lvo1/a;->i:Lvo1/f;

    .line 43
    .line 44
    invoke-interface {p2, v2, v3, p1}, Lvo1/f;->f(IILandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-int v2, v2

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p0, Lvo1/a;->d:I

    .line 71
    .line 72
    sub-int v4, v0, v4

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v4, v3, :cond_3

    .line 79
    .line 80
    iget v4, p0, Lvo1/a;->e:I

    .line 81
    .line 82
    sub-int v4, v2, v4

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ge v4, v3, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lvo1/a;->i:Lvo1/f;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    float-to-int v2, v2

    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    float-to-int p2, p2

    .line 102
    invoke-interface {v0, v2, p2, p1}, Lvo1/f;->e(IILandroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    if-lez v0, :cond_5

    .line 107
    .line 108
    iget-object p2, p0, Lvo1/a;->i:Lvo1/f;

    .line 109
    .line 110
    invoke-interface {p2, v0, v2, p1}, Lvo1/f;->d(IILandroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    float-to-int p1, p1

    .line 119
    iput p1, p0, Lvo1/a;->d:I

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-int p1, p1

    .line 126
    iput p1, p0, Lvo1/a;->e:I

    .line 127
    .line 128
    iget p2, p0, Lvo1/a;->d:I

    .line 129
    .line 130
    iput p2, p0, Lvo1/a;->f:I

    .line 131
    .line 132
    iput p1, p0, Lvo1/a;->h:I

    .line 133
    .line 134
    :cond_5
    :goto_0
    return v1
.end method
