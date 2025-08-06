.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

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
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "interceptor onTouch. event.getAction():%s"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "SelectableTextHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    float-to-int v1, v1

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-wide/16 v5, 0x64

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->p(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v0, v4, :cond_0

    .line 55
    .line 56
    if-ltz v1, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->p(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lt v1, v0, :cond_1

    .line 69
    .line 70
    :cond_0
    new-array p2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v0, "interceptor onTouch, down, outside."

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0, p2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    return p1

    .line 94
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v0, 0x4

    .line 99
    if-ne p2, v0, :cond_2

    .line 100
    .line 101
    new-array p2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const-string/jumbo v0, "interceptor onTouch, outside."

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v0, p2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p2, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    return p1

    .line 125
    :cond_2
    return v2
.end method
