.class Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/ar/model/b;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/b;->V()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->B(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->v(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->D:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->D:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->w(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 p4, 0x0

    .line 8
    if-eqz p3, :cond_5

    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->A(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_5

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    instance-of p3, p3, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 35
    .line 36
    check-cast p3, Lcom/tencent/mobileqq/ar/model/b;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/mobileqq/ar/model/b;->V()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_5

    .line 43
    .line 44
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->q(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-float/2addr p3, v0

    .line 62
    const/high16 v0, 0x42480000    # 50.0f

    .line 63
    .line 64
    cmpl-float p3, p3, v0

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-lez p3, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->t(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v0

    .line 76
    const/4 p2, 0x2

    .line 77
    if-le p1, p2, :cond_2

    .line 78
    .line 79
    move p1, p2

    .line 80
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->s(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/f;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ar/view/f;->d(I)Lcom/tencent/mobileqq/ar/view/f$a;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Lcom/tencent/mobileqq/ar/view/f$a;->a:I

    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 93
    .line 94
    new-instance p3, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    return v0

    .line 103
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    sub-float/2addr p1, p2

    .line 112
    const/high16 p2, -0x3db80000    # -50.0f

    .line 113
    .line 114
    cmpg-float p1, p1, p2

    .line 115
    .line 116
    if-gez p1, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->t(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    sub-int/2addr p1, v0

    .line 125
    if-gez p1, :cond_4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    move p4, p1

    .line 129
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->s(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/f;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/ar/view/f;->d(I)Lcom/tencent/mobileqq/ar/view/f$a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget p1, p1, Lcom/tencent/mobileqq/ar/view/f$a;->a:I

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 142
    .line 143
    new-instance p3, Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    return v0

    .line 152
    :cond_5
    :goto_1
    return p4
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/b;->V()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    float-to-int v1, v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->H(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;->d:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->B(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    return p1
.end method
