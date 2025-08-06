.class public Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;

    .line 20
    .line 21
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;->b(Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->h:Z

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    float-to-double v3, v1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-float/2addr v0, p1

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p1, v0

    .line 32
    return p1
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;->a(Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->d:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->e:F

    .line 8
    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x40a00000    # 5.0f

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->a:Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b$a;->c(Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->h:Z

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public c()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->b:F

    .line 24
    .line 25
    return v0
.end method

.method public d()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->c:F

    .line 24
    .line 25
    return v0
.end method

.method public e()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->e:F

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->f:F

    .line 26
    .line 27
    sub-float/2addr v0, v1

    .line 28
    return v0
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    if-eq v0, v2, :cond_7

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v3, :cond_7

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    if-eq v0, v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v1, :cond_8

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_8

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->b(Landroid/view/MotionEvent;)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->e:F

    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->f:F

    .line 67
    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->d:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-lt v0, v1, :cond_8

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->h:Z

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->b(Landroid/view/MotionEvent;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->e:F

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-float/2addr v0, v3

    .line 101
    const/high16 v3, 0x3f000000    # 0.5f

    .line 102
    .line 103
    mul-float/2addr v0, v3

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->b:F

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-float/2addr v0, p1

    .line 115
    mul-float/2addr v0, v3

    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->c:F

    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g:Z

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->h()V

    .line 121
    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->g()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    :cond_5
    move v1, v2

    .line 132
    :cond_6
    if-eqz v1, :cond_8

    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->e:F

    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->f:F

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/detector/b;->a()V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_0
    return v2
.end method
