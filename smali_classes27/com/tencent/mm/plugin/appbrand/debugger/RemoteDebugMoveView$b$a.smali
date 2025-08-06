.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;I)I

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;I)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v1

    .line 62
    int-to-float v0, v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->c(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v2, v3

    .line 97
    int-to-float v2, v2

    .line 98
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b$a;->a:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;->b:Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method
