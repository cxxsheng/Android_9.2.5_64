.class public Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static handleCommonBorderColor(Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "backgroundColors"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of p1, p2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object v1, p2

    .line 16
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 17
    .line 18
    :cond_0
    invoke-interface {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;->setBackgroundColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo v0, "borderColors"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    instance-of p1, p2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move-object v1, p2

    .line 36
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 37
    .line 38
    :cond_2
    invoke-interface {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;->setBorderColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string/jumbo v0, "borderLeftColors"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    instance-of p1, p2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    move-object v1, p2

    .line 56
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 57
    .line 58
    :cond_4
    invoke-interface {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;->setBorderLeftColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    const-string/jumbo v0, "borderRightColors"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    instance-of p1, p2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    move-object v1, p2

    .line 76
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 77
    .line 78
    :cond_6
    invoke-interface {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;->setBorderRightColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    const-string/jumbo v0, "borderTopColors"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    instance-of p1, p2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    move-object v1, p2

    .line 96
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 97
    .line 98
    :cond_8
    invoke-interface {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;->setBorderTopColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_9
    const-string/jumbo v0, "borderBottomColors"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    instance-of p1, p2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 112
    .line 113
    if-eqz p1, :cond_a

    .line 114
    .line 115
    move-object v1, p2

    .line 116
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 117
    .line 118
    :cond_a
    invoke-interface {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;->setBorderBottomColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 119
    .line 120
    .line 121
    :cond_b
    :goto_0
    return-void
.end method
