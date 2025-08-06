.class Lcom/qq/e/comm/plugin/base/ad/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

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
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c(F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->d(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->m()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/base/ad/model/c;->a(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/ad/model/c;->b(F)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/c$1;->a:Lcom/qq/e/comm/plugin/base/ad/c;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/qq/e/comm/plugin/base/ad/c;->a(Lcom/qq/e/comm/plugin/base/ad/c;)Lcom/qq/e/comm/plugin/base/ad/model/c;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/c;->c(J)V

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 p1, 0x0

    .line 113
    return p1
.end method
