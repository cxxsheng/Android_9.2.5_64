.class Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;
.super Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/QZoneTopGestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "QZoneTopGestureDetector"
.end annotation


# static fields
.field public static final MIN_VELOCITYX:F = 500.0f


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QZoneTopGestureLayout;


# direct methods
.method constructor <init>(Lcooperation/qzone/QZoneTopGestureLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;-><init>(Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneTopGestureLayout;->access$000()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcooperation/qzone/QZoneTopGestureLayout;->access$201(Lcooperation/qzone/QZoneTopGestureLayout;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 21
    .line 22
    invoke-static {v1}, Lcooperation/qzone/QZoneTopGestureLayout;->access$301(Lcooperation/qzone/QZoneTopGestureLayout;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-float/2addr p4, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-float/2addr p1, p2

    .line 51
    div-float/2addr p1, p4

    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p2, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {p2, v1}, Lcooperation/qzone/QZoneTopGestureLayout;->access$401(Lcooperation/qzone/QZoneTopGestureLayout;I)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 64
    .line 65
    const/high16 v4, 0x3f000000    # 0.5f

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    cmpg-float p2, p4, v5

    .line 71
    .line 72
    if-gez p2, :cond_4

    .line 73
    .line 74
    cmpg-float p1, p1, v4

    .line 75
    .line 76
    if-gez p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 79
    .line 80
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    cmpl-float p2, p3, v3

    .line 85
    .line 86
    if-lez p2, :cond_4

    .line 87
    .line 88
    invoke-static {p1, v2}, Lcooperation/qzone/QZoneTopGestureLayout;->access$501(Lcooperation/qzone/QZoneTopGestureLayout;I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;->flingLToR()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    iget-object p2, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 100
    .line 101
    invoke-static {p2, v0}, Lcooperation/qzone/QZoneTopGestureLayout;->access$601(Lcooperation/qzone/QZoneTopGestureLayout;I)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    cmpl-float p2, p4, v5

    .line 108
    .line 109
    if-lez p2, :cond_4

    .line 110
    .line 111
    cmpg-float p1, p1, v4

    .line 112
    .line 113
    if-gez p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 116
    .line 117
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    const/high16 p2, -0x40800000    # -1.0f

    .line 122
    .line 123
    mul-float/2addr p3, p2

    .line 124
    cmpl-float p2, p3, v3

    .line 125
    .line 126
    if-lez p2, :cond_4

    .line 127
    .line 128
    invoke-static {p1, v2}, Lcooperation/qzone/QZoneTopGestureLayout;->access$701(Lcooperation/qzone/QZoneTopGestureLayout;I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->mOnFlingGesture:Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnGestureListener;->flingRToL()V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_4
    :goto_0
    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneTopGestureLayout;->access$000()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcooperation/qzone/QZoneTopGestureLayout$QZoneTopGestureDetector;->this$0:Lcooperation/qzone/QZoneTopGestureLayout;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Lcooperation/qzone/QZoneTopGestureLayout;->access$101(Lcooperation/qzone/QZoneTopGestureLayout;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$TopGestureDetector;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
