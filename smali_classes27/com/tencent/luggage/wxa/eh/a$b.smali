.class public Lcom/tencent/luggage/wxa/eh/a$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/eh/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/eh/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/eh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/eh/a;->c(Lcom/tencent/luggage/wxa/eh/a;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/eh/a;->b(Lcom/tencent/luggage/wxa/eh/a;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/eh/a;->a(Lcom/tencent/luggage/wxa/eh/a;)Lcom/tencent/luggage/wxa/eh/a$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/eh/a$d;->c()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/eh/a;->d(Lcom/tencent/luggage/wxa/eh/a;)Lcom/tencent/luggage/wxa/eh/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/eh/a$c;->a:Lcom/tencent/luggage/wxa/eh/a$c;

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    cmpl-float p3, p3, p4

    .line 25
    .line 26
    if-lez p3, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 29
    .line 30
    sget-object p4, Lcom/tencent/luggage/wxa/eh/a$c;->d:Lcom/tencent/luggage/wxa/eh/a$c;

    .line 31
    .line 32
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/eh/a;->a(Lcom/tencent/luggage/wxa/eh/a;Lcom/tencent/luggage/wxa/eh/a$c;)Lcom/tencent/luggage/wxa/eh/a$c;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget-object p4, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 41
    .line 42
    invoke-static {p4}, Lcom/tencent/luggage/wxa/eh/a;->c(Lcom/tencent/luggage/wxa/eh/a;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    div-int/lit8 p4, p4, 0x2

    .line 51
    .line 52
    int-to-float p4, p4

    .line 53
    cmpg-float p3, p3, p4

    .line 54
    .line 55
    if-gez p3, :cond_2

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 58
    .line 59
    sget-object p4, Lcom/tencent/luggage/wxa/eh/a$c;->c:Lcom/tencent/luggage/wxa/eh/a$c;

    .line 60
    .line 61
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/eh/a;->a(Lcom/tencent/luggage/wxa/eh/a;Lcom/tencent/luggage/wxa/eh/a$c;)Lcom/tencent/luggage/wxa/eh/a$c;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 66
    .line 67
    sget-object p4, Lcom/tencent/luggage/wxa/eh/a$c;->b:Lcom/tencent/luggage/wxa/eh/a$c;

    .line 68
    .line 69
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/eh/a;->a(Lcom/tencent/luggage/wxa/eh/a;Lcom/tencent/luggage/wxa/eh/a$c;)Lcom/tencent/luggage/wxa/eh/a$c;

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    sub-float/2addr p3, p4

    .line 81
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-float/2addr p4, v0

    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 91
    .line 92
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/eh/a;->a(Lcom/tencent/luggage/wxa/eh/a;Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1

    .line 97
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 98
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/eh/a;->c(Lcom/tencent/luggage/wxa/eh/a;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/eh/a$b;->a:Lcom/tencent/luggage/wxa/eh/a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/eh/a;->b(Lcom/tencent/luggage/wxa/eh/a;)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0xc8

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
