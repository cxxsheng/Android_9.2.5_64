.class public final Lcom/tencent/luggage/wxa/pl/x0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public d:Lcom/tencent/luggage/wxa/hh/e$f;

.field public e:Landroid/view/MotionEvent;

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/pl/x0$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/x0$a;-><init>(Lcom/tencent/luggage/wxa/pl/x0;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/pl/x0$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/x0$b;-><init>(Lcom/tencent/luggage/wxa/pl/x0;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->h:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "MicroMsg.AppBrand.InputFakeTapEventEmitter"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    const-string/jumbo v0, "[%s]"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/x0;->c:F

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/x0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/x0;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/x0;->h:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/x0;)Lcom/tencent/luggage/wxa/hh/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/x0;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pl/x0;)Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    const-string/jumbo v1, "processTouchEvent"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ml/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    if-nez v3, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    const-string/jumbo v0, "[textscroll] no pointer down before, just return"

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x0;->a()V

    return v4

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v5, :cond_4

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    goto/16 :goto_3

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x0;->a()V

    goto/16 :goto_3

    .line 13
    :cond_2
    iget v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->c:F

    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;FFF)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/tencent/luggage/wxa/pl/x0;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 15
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    .line 18
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v4

    const-string/jumbo v6, "[apptouch] ACTION_UP, pointerDown %B"

    invoke-static {v3, v6, v5}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->f:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    if-eqz v3, :cond_8

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/hh/e$f;

    move-result-object v3

    .line 21
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pl/x0;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    if-eqz v5, :cond_7

    iget v5, v5, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    iget v6, v3, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_7

    iget-object v5, p0, Lcom/tencent/luggage/wxa/pl/x0;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    iget v5, v5, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    iget v3, v3, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    sub-float/2addr v5, v3

    .line 22
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v6

    if-lez v3, :cond_5

    goto :goto_0

    .line 23
    :cond_5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    invoke-virtual {p0, v3, p1}, Lcom/tencent/luggage/wxa/pl/x0;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    const-string/jumbo v1, "[apptouch] check tap on ACTION_UP exceed tap scope"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_6
    check-cast v0, Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/pl/q0;->a(FF)V

    goto :goto_1

    .line 26
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    const-string/jumbo v1, "[apptouch] check tap on ACTION_UP, but view has moved."

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x0;->a()V

    goto :goto_3

    .line 28
    :cond_9
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->e:Landroid/view/MotionEvent;

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/hh/e$f;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->d:Lcom/tencent/luggage/wxa/hh/e$f;

    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/e;->b(Landroid/view/View;)Z

    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v1, :cond_a

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    .line 33
    :cond_a
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_b
    :goto_2
    move v4, v5

    .line 34
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/pl/z0;->a(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/2addr v0, v4

    .line 35
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[textscroll] handled | "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lcom/tencent/luggage/wxa/ml/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)V

    return v0
.end method

.method public final a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    .line 47
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/x0;->b:Ljava/lang/String;

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    iget v6, p0, Lcom/tencent/luggage/wxa/pl/x0;->c:F

    .line 48
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v5, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x3

    aput-object v6, v5, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x4

    aput-object v6, v5, v9

    .line 49
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ml/a;->a(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    aput-object p1, v5, v6

    invoke-static {p2}, Lcom/tencent/luggage/wxa/ml/a;->a(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v5, p2

    const-string/jumbo p1, "[apptouch] checkTapArea touchSlop %f, X[%f:%f], Y[%f:%f], [%s : %s]"

    .line 50
    invoke-static {v4, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-float/2addr v3, v1

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/luggage/wxa/pl/x0;->c:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/tencent/luggage/wxa/pl/x0;->c:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    move v7, v8

    :cond_0
    return v7
.end method
