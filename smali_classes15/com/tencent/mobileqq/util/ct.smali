.class public Lcom/tencent/mobileqq/util/ct;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/SurfaceView;IIII)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "SurfaceViewUtil"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "SurfaceViewUtil resetLayoutParams error: surfaceView==null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-lez p2, :cond_3

    .line 15
    .line 16
    if-lez p1, :cond_3

    .line 17
    .line 18
    if-lez p3, :cond_3

    .line 19
    .line 20
    if-gtz p4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    int-to-float p2, p2

    .line 24
    int-to-float p1, p1

    .line 25
    div-float v0, p2, p1

    .line 26
    .line 27
    int-to-float p4, p4

    .line 28
    int-to-float p3, p3

    .line 29
    div-float v1, p4, p3

    .line 30
    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    const/high16 v1, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, -0x1

    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    mul-float/2addr p1, p4

    .line 40
    div-float/2addr p1, p3

    .line 41
    float-to-int p1, p1

    .line 42
    int-to-float p1, p1

    .line 43
    sub-float/2addr p2, p1

    .line 44
    div-float/2addr p2, v1

    .line 45
    float-to-int p1, p2

    .line 46
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v2, p1, v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    mul-float/2addr p2, p3

    .line 59
    div-float/2addr p2, p4

    .line 60
    float-to-int p2, p2

    .line 61
    int-to-float p2, p2

    .line 62
    sub-float/2addr p1, p2

    .line 63
    div-float/2addr p1, v1

    .line 64
    float-to-int p1, p1

    .line 65
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    invoke-direct {p2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v2, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :cond_3
    :goto_1
    const-string/jumbo p0, "SurfaceViewUtil resetLayoutParams error: width height <= 0"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
