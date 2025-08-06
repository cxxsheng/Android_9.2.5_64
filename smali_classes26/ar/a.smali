.class Lar/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lar/d;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEExportFrameRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public b(Lcom/tencent/qcircle/tavcut/bean/Size;)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAELowSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEMiddleSize()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEHighSize()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lar/c;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v1, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2, v2}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-double v2, v2

    .line 46
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-double v4, v4

    .line 51
    div-double/2addr v2, v4

    .line 52
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-le v4, v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->setWidth(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-double v4, p1

    .line 78
    div-double/2addr v4, v2

    .line 79
    invoke-static {v4, v5}, Lar/c;->f(D)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->setHeight(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->setHeight(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-double v4, p1

    .line 103
    mul-double/2addr v4, v2

    .line 104
    invoke-static {v4, v5}, Lar/c;->f(D)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/tavcut/bean/Size;->setWidth(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v1
.end method

.method public c()I
    .locals 3

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAELowSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEMiddleSize()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEHighSize()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lar/c;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public d()I
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAELowBitRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x100000

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEMiddleBitRate()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    mul-int/2addr v2, v1

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getAEHighBitRate()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    mul-int/2addr v3, v1

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v2, v1}, Lar/c;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method
