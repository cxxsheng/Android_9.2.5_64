.class Lcom/tencent/mobileqq/widget/SlideTabWidget$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/SlideTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/widget/SlideTabWidget;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SlideTabWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eq p1, v4, :cond_1

    .line 17
    .line 18
    if-eq p1, v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 23
    .line 24
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->g(Lcom/tencent/mobileqq/widget/SlideTabWidget;F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->d(Lcom/tencent/mobileqq/widget/SlideTabWidget;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->f(Lcom/tencent/mobileqq/widget/SlideTabWidget;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->b(Lcom/tencent/mobileqq/widget/SlideTabWidget;)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    cmpg-float p1, p1, v6

    .line 44
    .line 45
    if-gez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->b(Lcom/tencent/mobileqq/widget/SlideTabWidget;)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    float-to-double v7, v5

    .line 54
    add-double/2addr v7, v0

    .line 55
    double-to-float v0, v7

    .line 56
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->g(Lcom/tencent/mobileqq/widget/SlideTabWidget;F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->b(Lcom/tencent/mobileqq/widget/SlideTabWidget;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    cmpl-float p1, p1, v6

    .line 66
    .line 67
    if-ltz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->e(Lcom/tencent/mobileqq/widget/SlideTabWidget;Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->a(Lcom/tencent/mobileqq/widget/SlideTabWidget;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->a(Lcom/tencent/mobileqq/widget/SlideTabWidget;)Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->g(Lcom/tencent/mobileqq/widget/SlideTabWidget;F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->b(Lcom/tencent/mobileqq/widget/SlideTabWidget;)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    float-to-double v5, v5

    .line 121
    add-double/2addr v5, v0

    .line 122
    double-to-float v0, v5

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->g(Lcom/tencent/mobileqq/widget/SlideTabWidget;F)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/SlideTabWidget$a;->a:Lcom/tencent/mobileqq/widget/SlideTabWidget;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/SlideTabWidget;->a(Lcom/tencent/mobileqq/widget/SlideTabWidget;)Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
.end method
