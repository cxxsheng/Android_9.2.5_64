.class Lcom/tencent/mobileqq/widget/ADView$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/ADView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/ADView;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/widget/ADView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/ADView;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/widget/ADView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v2

    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->e(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->b()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/struct/a;

    .line 76
    .line 77
    iget-short v2, v0, Lcom/tencent/mobileqq/struct/a;->d:S

    .line 78
    .line 79
    mul-int/lit16 v2, v2, 0x3e8

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ADView$b;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/struct/a;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    const/16 v2, 0x1388

    .line 90
    .line 91
    :goto_0
    int-to-long v2, v2

    .line 92
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ADView$b;->b:Lcom/tencent/mobileqq/widget/ADView;

    .line 97
    .line 98
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_2
    return-void
.end method
