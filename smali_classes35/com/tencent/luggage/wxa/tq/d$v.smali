.class public Lcom/tencent/luggage/wxa/tq/d$v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;I)I

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne p1, v2, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;I)I

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;I)I

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v1, :cond_5

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->m(Lcom/tencent/luggage/wxa/tq/d;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v2, 0x3

    .line 64
    if-ne p1, v2, :cond_5

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->v(Lcom/tencent/luggage/wxa/tq/d;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {p1, v2, v3}, Lcom/tencent/luggage/wxa/tq/d;->b(Lcom/tencent/luggage/wxa/tq/d;D)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->v(Lcom/tencent/luggage/wxa/tq/d;)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->H(Lcom/tencent/luggage/wxa/tq/d;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    float-to-double v4, p1

    .line 91
    mul-double/2addr v2, v4

    .line 92
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 93
    .line 94
    div-double/2addr v2, v4

    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/luggage/wxa/tq/d;->a(DZ)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Lcom/tencent/luggage/wxa/tq/d;->videoSeek(D)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/tq/d;->b(Lcom/tencent/luggage/wxa/tq/d;I)I

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->b(Lcom/tencent/luggage/wxa/tq/d;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ne p1, v1, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->I(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/ScaleGestureDetector;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1

    .line 129
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$v;->a:Lcom/tencent/luggage/wxa/tq/d;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/luggage/wxa/tq/d;->J(Lcom/tencent/luggage/wxa/tq/d;)Landroid/view/GestureDetector;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    return p1
.end method
