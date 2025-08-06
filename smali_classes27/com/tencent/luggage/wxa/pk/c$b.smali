.class public Lcom/tencent/luggage/wxa/pk/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pk/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pk/c$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->a(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->a(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/d;->getWindowAndroid()Lcom/tencent/luggage/wxa/xj/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/jl/d;->getWindowAndroid()Lcom/tencent/luggage/wxa/xj/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/f;->getStatusBar()Lcom/tencent/luggage/wxa/xj/c$c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/jl/d;->getWindowAndroid()Lcom/tencent/luggage/wxa/xj/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 60
    .line 61
    if-ne v3, v4, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/luggage/wxa/xj/c$c;->a:I

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/pk/c;->a(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 72
    .line 73
    iget v4, v0, Lcom/tencent/luggage/wxa/xj/c$c;->b:I

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    iget v2, v0, Lcom/tencent/luggage/wxa/xj/c$c;->a:I

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/pk/c;->a(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return v1

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    return v1

    .line 96
    :cond_4
    const/4 v0, 0x2

    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 102
    .line 103
    .line 104
    aget v0, v0, v1

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    return v1

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->a:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/g;->i(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pk/c;->a(I)V

    .line 120
    .line 121
    .line 122
    return v1

    .line 123
    :cond_6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    .line 140
    .line 141
    if-lez v0, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/c$b;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/pk/c;->a(I)V

    .line 146
    .line 147
    .line 148
    :cond_7
    return v1
.end method
