.class Lcom/qq/e/comm/plugin/base/ad/e/f$5;
.super Lcom/qq/e/comm/plugin/base/ad/e/f$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/e/f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/e/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/e/f$b;-><init>(Lcom/qq/e/comm/plugin/base/ad/e/f;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/h;->b(Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->e(Lcom/qq/e/comm/plugin/base/ad/e/f;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :cond_1
    const-string/jumbo v0, "onScrollChangedOverDuration view invisible"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->f(Lcom/qq/e/comm/plugin/base/ad/e/f;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/f$5;->a:Lcom/qq/e/comm/plugin/base/ad/e/f;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/e/f;->d(Lcom/qq/e/comm/plugin/base/ad/e/f;)Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/view/View;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/e/h;->b(Landroid/view/View;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/e/f;->c(Lcom/qq/e/comm/plugin/base/ad/e/f;Z)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method
