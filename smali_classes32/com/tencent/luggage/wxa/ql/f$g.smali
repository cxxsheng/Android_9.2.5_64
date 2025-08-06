.class public Lcom/tencent/luggage/wxa/ql/f$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ql/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ql/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ql/f;Lcom/tencent/luggage/wxa/ql/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ql/f$g;-><init>(Lcom/tencent/luggage/wxa/ql/f;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ql/f;->e(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/PopupWindow;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ql/f;->e(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/PopupWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ql/f;->e(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/PopupWindow;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v0, v1, :cond_0

    .line 50
    .line 51
    if-ltz p2, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ql/f;->e(Lcom/tencent/luggage/wxa/ql/f;)Landroid/widget/PopupWindow;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ge p2, v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->a(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/un/b0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->f(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$h;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-wide/16 v0, 0xfa

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 p2, 0x1

    .line 84
    if-ne p1, p2, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ql/f;->a(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/un/b0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/f$g;->a:Lcom/tencent/luggage/wxa/ql/f;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ql/f;->f(Lcom/tencent/luggage/wxa/ql/f;)Lcom/tencent/luggage/wxa/ql/f$h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 102
    return p1
.end method
