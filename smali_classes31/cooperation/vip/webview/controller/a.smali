.class public Lcooperation/vip/webview/controller/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/webview/controller/a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/app/Activity;Landroid/view/View;Lcooperation/vip/webview/controller/a$a;Lcooperation/vip/widget/a;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p0, 0x2

    .line 18
    new-array v0, p0, [I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr p1, v1

    .line 31
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-int/2addr v1, p0

    .line 36
    add-int/2addr p1, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-int/2addr v1, p0

    .line 50
    add-int/2addr v0, v1

    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p3}, Lcooperation/vip/widget/a;->h()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-int/2addr p0, v0

    .line 60
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->d()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    div-int/lit8 v2, v2, 0x4

    .line 65
    .line 66
    sub-int/2addr p0, v2

    .line 67
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->d()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/lit8 v2, v2, 0x4

    .line 72
    .line 73
    sub-int v2, v0, v2

    .line 74
    .line 75
    invoke-virtual {p3}, Lcooperation/vip/widget/a;->k()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    if-lt p0, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->d()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    div-int/lit8 p0, p0, 0x4

    .line 87
    .line 88
    add-int/2addr v0, p0

    .line 89
    invoke-virtual {p3, p1, v0}, Lcooperation/vip/widget/a;->d(II)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p3}, Lcooperation/vip/widget/a;->t()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-lt v2, v1, :cond_3

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    invoke-virtual {p2}, Lcooperation/vip/webview/controller/a$a;->d()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    div-int/lit8 p0, p0, 0x4

    .line 107
    .line 108
    sub-int/2addr v0, p0

    .line 109
    invoke-virtual {p3, p1, v0}, Lcooperation/vip/widget/a;->d(II)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p3}, Lcooperation/vip/widget/a;->u()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method
