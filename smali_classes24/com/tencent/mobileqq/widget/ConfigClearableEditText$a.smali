.class Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->f(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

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
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->d(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->c(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq v3, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->c(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;->Uf(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->c(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;->Uf(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v3, 0x2

    .line 70
    aget-object p1, p1, v3

    .line 71
    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->b(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->c(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    :cond_3
    return v2

    .line 91
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eq p1, v1, :cond_5

    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 101
    .line 102
    const-string/jumbo p2, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->setClearButtonVisible(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->i:Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$e;->B0()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->c(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ConfigClearableEditText;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText;->c(Lcom/tencent/mobileqq/widget/ConfigClearableEditText;)Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/ConfigClearableEditText$d;->k2()V

    .line 137
    .line 138
    .line 139
    :cond_7
    return v2
.end method
