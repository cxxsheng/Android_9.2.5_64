.class Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/CustomedTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/CustomedTabWidget;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/CustomedTabWidget;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->E:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v1, v0, v1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    add-float/2addr v2, v0

    .line 25
    float-to-int v0, v2

    .line 26
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    add-float/2addr v4, v0

    .line 46
    float-to-int v0, v4

    .line 47
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->d:Lcom/tencent/mobileqq/widget/CustomedTabWidget$c;

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->h:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    iget v3, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->E:F

    .line 61
    .line 62
    add-float/2addr v2, v3

    .line 63
    float-to-int v2, v2

    .line 64
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    add-float/2addr v4, v3

    .line 70
    float-to-int v4, v4

    .line 71
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/CustomedTabWidget;->f:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    sub-int v2, v0, v2

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v2, v3

    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpl-float v2, v2, v3

    .line 85
    .line 86
    if-ltz v2, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1
.end method
