.class public Lcom/tencent/mtt/supportui/views/ScrollChecker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static canScroll(Landroid/view/View;ZZIII)Z
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v7, p3

    .line 3
    .line 4
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    move-object v9, v0

    .line 10
    check-cast v9, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v1, v2

    .line 25
    float-to-int v10, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v1, v3

    .line 36
    add-float/2addr v1, v2

    .line 37
    float-to-int v11, v1

    .line 38
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v8

    .line 43
    move v12, v1

    .line 44
    :goto_0
    if-ltz v12, :cond_1

    .line 45
    .line 46
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    add-int v2, p4, v10

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lt v2, v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v2, v3, :cond_0

    .line 69
    .line 70
    add-int v3, p5, v11

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-lt v3, v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ge v3, v4, :cond_0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int v5, v2, v5

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int v6, v3, v2

    .line 96
    .line 97
    move v2, v4

    .line 98
    move v3, p2

    .line 99
    move/from16 v4, p3

    .line 100
    .line 101
    invoke-static/range {v1 .. v6}, Lcom/tencent/mtt/supportui/views/ScrollChecker;->canScroll(Landroid/view/View;ZZIII)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    return v8

    .line 108
    :cond_0
    add-int/lit8 v12, v12, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    instance-of v1, v0, Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    check-cast v0, Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    neg-int v1, v7

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    invoke-interface {v0, v1}, Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;->verticalCanScroll(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mtt/supportui/views/ScrollChecker$IScrollCheck;->horizontalCanScroll(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v8, v2

    .line 138
    :goto_1
    return v8

    .line 139
    :cond_4
    return v2
.end method
