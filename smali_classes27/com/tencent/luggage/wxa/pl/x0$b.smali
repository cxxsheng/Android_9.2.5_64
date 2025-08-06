.class public Lcom/tencent/luggage/wxa/pl/x0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/x0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/x0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x0;->a(Lcom/tencent/luggage/wxa/pl/x0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hh/e;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/x0;->d(Lcom/tencent/luggage/wxa/pl/x0;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/x0;->d(Lcom/tencent/luggage/wxa/pl/x0;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 33
    .line 34
    iget v2, v0, Lcom/tencent/luggage/wxa/hh/e$f;->b:F

    .line 35
    .line 36
    sub-float/2addr v1, v2

    .line 37
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    cmpl-float v1, v1, v2

    .line 44
    .line 45
    if-gtz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/x0;->d(Lcom/tencent/luggage/wxa/pl/x0;)Lcom/tencent/luggage/wxa/hh/e$f;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/luggage/wxa/hh/e$f;->c:F

    .line 56
    .line 57
    sub-float/2addr v1, v0

    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    cmpl-float v0, v0, v2

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x0;->e(Lcom/tencent/luggage/wxa/pl/x0;)Landroid/view/MotionEvent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/x0;->a(Lcom/tencent/luggage/wxa/pl/x0;Z)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/luggage/wxa/pl/x0;->a:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x0;->f(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x0$b;->a:Lcom/tencent/luggage/wxa/pl/x0;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x0;->b(Lcom/tencent/luggage/wxa/pl/x0;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "check long press timeout, but view has moved."

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
