.class public final Lcom/tencent/luggage/wxa/pl/y0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/y0$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/pl/j;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Lcom/tencent/luggage/wxa/pl/y0$c;

.field public final f:Lcom/tencent/luggage/wxa/pl/y0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->d:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pl/y0$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/y0$a;-><init>(Lcom/tencent/luggage/wxa/pl/y0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->e:Lcom/tencent/luggage/wxa/pl/y0$c;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/pl/y0$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/y0$b;-><init>(Lcom/tencent/luggage/wxa/pl/y0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->f:Lcom/tencent/luggage/wxa/pl/y0$c;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/y0;->a:Lcom/tencent/luggage/wxa/pl/j;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->b:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->f:Lcom/tencent/luggage/wxa/pl/y0$c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/y0;->a:Lcom/tencent/luggage/wxa/pl/j;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/y0$c;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/z;

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/y0;->c:Z

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/y;->setPullDownEnabled(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->b:Z

    :cond_1
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/y0;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/y0;->a:Lcom/tencent/luggage/wxa/pl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/j;->getDuplicateDispatch()Lcom/tencent/luggage/wxa/ml/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ml/e;->b(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[textscroll] handled | "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "MicroMsg.AppBrand.InputTouchDuplicateDispatcher"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/luggage/wxa/ml/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/MotionEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v2, v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/y0;->b:Z

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/y0;->f:Lcom/tencent/luggage/wxa/pl/y0$c;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/y0;->a:Lcom/tencent/luggage/wxa/pl/j;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/y0$c;->a(Landroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/luggage/wxa/lj/z;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/y;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/y0;->c:Z

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/lj/y;->setPullDownEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 72
    .line 73
    .line 74
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/pl/y0;->b:Z

    .line 75
    .line 76
    :cond_0
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/pl/y0;->d:Z

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/y0;->d:Z

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/y0;->d:Z

    .line 86
    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    if-eq p1, v4, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    if-eq p1, v1, :cond_3

    .line 97
    .line 98
    return v0

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/y0;->a()V

    .line 100
    .line 101
    .line 102
    :cond_4
    return v3
.end method
