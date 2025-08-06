.class Lcom/tencent/mobileqq/guild/window/s$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/window/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/window/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/window/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/s;->a(Lcom/tencent/mobileqq/guild/window/s;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "SoftKeyboardStateHelper"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onGlobalLayout activityRootViewRef is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/window/s;->a(Lcom/tencent/mobileqq/guild/window/s;)Lmqq/util/WeakReference;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    sub-int/2addr v4, v0

    .line 57
    sub-int/2addr v3, v4

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-int/2addr v3, v0

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    div-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/window/s;->b(Lcom/tencent/mobileqq/guild/window/s;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    if-le v3, v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/window/s;->d(Lcom/tencent/mobileqq/guild/window/s;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 93
    .line 94
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/window/s;->f(Lcom/tencent/mobileqq/guild/window/s;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/window/s;->b(Lcom/tencent/mobileqq/guild/window/s;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    if-ge v3, v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/window/s;->d(Lcom/tencent/mobileqq/guild/window/s;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/window/s$b;->d:Lcom/tencent/mobileqq/guild/window/s;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/window/s;->e(Lcom/tencent/mobileqq/guild/window/s;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method
